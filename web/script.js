document.getElementById("contactForm").addEventListener("submit", function(event) {
    event.preventDefault();

    let name = document.getElementById("name").value.trim();
    let email = document.getElementById("email").value.trim();
    let message = document.getElementById("message").value.trim();
    let response = document.getElementById("response");

    if (name === "" || email === "" || message === "") {
        response.textContent = "Please fill in all fields.";
        response.style.color = "red";
    }
    else if (!email.includes("@") || !email.includes(".")) {
        response.textContent = "Please enter a valid email address.";
        response.style.color = "red";
    }
    else if (message.length < 10) {
        response.textContent = "Message must be at least 10 characters.";
        response.style.color = "red";
    }
    else {
        response.textContent = "Thank you! Your message has been received.";
        response.style.color = "green";
        document.getElementById("contactForm").reset();
    }
});
