import pandas as pd
import matplotlib.pyplot as plt

df = pd.read_csv("auth_log.csv")

print("First 5 records:")
print(df.head())

print("\nTotal records:", len(df))

print("\nLogin results:")
print(df["result"].value_counts())

print("\nFailed logins per IP:")
failed = df[df["result"] == "FAILED"]
ip_counts = failed["source_ip"].value_counts()

print(ip_counts.head(5))

threshold = 5
suspicious = ip_counts[ip_counts >= threshold]

print("\nSuspicious IPs:")
print(suspicious)

suspicious.to_csv("suspicious_ips.txt", header=False)

ip_counts.head(5).plot(kind="bar", title="Top 5 IPs with Failed Logins")
plt.xlabel("Source IP")
plt.ylabel("Failed Attempts")
plt.tight_layout()
plt.savefig("failed_logins.png")

print("\nAnalysis completed.")
