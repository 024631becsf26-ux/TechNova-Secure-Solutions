Module 2: Network Design and IP Address Plan

2.1 VLSM Subnetting

The network "192.168.20.0/24" is divided into three subnets according to the number of devices required by each department.

Department| Required Devices| Network Address| Subnet Mask
Staff| 50| 192.168.20.0/26| 255.255.255.192
Developers| 25| 192.168.20.64/27| 255.255.255.224
Guests| 10| 192.168.20.96/28| 255.255.255.240

2.2 Detailed IP Address Allocation

Department| Network Address| First Host| Last Host| Broadcast| Gateway
Staff| 192.168.20.0| 192.168.20.1| 192.168.20.62| 192.168.20.63| 192.168.20.1
Developers| 192.168.20.64| 192.168.20.65| 192.168.20.94| 192.168.20.95| 192.168.20.65
Guests| 192.168.20.96| 192.168.20.97| 192.168.20.110| 192.168.20.111| 192.168.20.97

2.3 Subnetting Explanation

VLSM (Variable Length Subnet Masking) is used to divide one large network into smaller networks of different sizes.

The largest department, Staff, is allocated first. Developers and Guests are allocated smaller subnets according to their requirements.

All three subnets have separate address ranges and do not overlap.

2.4 Network Topology

A star topology will be used for the Developers department. In this topology, all computers and the server are connected to one central switch.

Advantage: If one computer connection fails, the other devices can continue working.

Disadvantage: If the central switch fails, communication between connected devices stops.

2.5 Cable Types

- Straight-through Ethernet cable: Used to connect PCs and servers to the switch because these are different types of devices.
- Ethernet cable: Used for wired network communication between devices.
Module 2: Network Design and IP Address Plan

2.1 VLSM Subnetting

The network "192.168.20.0/24" is divided into three subnets according to the number of devices required by each department.

Department| Required Devices| Network Address| Subnet Mask
Staff| 50| 192.168.20.0/26| 255.255.255.192
Developers| 25| 192.168.20.64/27| 255.255.255.224
Guests| 10| 192.168.20.96/28| 255.255.255.240

2.2 Detailed IP Address Allocation

Department| Network Address| First Host| Last Host| Broadcast| Gateway
Staff| 192.168.20.0| 192.168.20.1| 192.168.20.62| 192.168.20.63| 192.168.20.1
Developers| 192.168.20.64| 192.168.20.65| 192.168.20.94| 192.168.20.95| 192.168.20.65
Guests| 192.168.20.96| 192.168.20.97| 192.168.20.110| 192.168.20.111| 192.168.20.97

2.3 Subnetting Explanation

VLSM (Variable Length Subnet Masking) is used to divide one large network into smaller networks of different sizes.

The largest department, Staff, is allocated first. Developers and Guests are allocated smaller subnets according to their requirements.

All three subnets have separate address ranges and do not overlap.

2.4 Network Topology

A star topology will be used for the Developers department. In this topology, all computers and the server are connected to one central switch.

Advantage: If one computer connection fails, the other devices can continue working.

Disadvantage: If the central switch fails, communication between connected devices stops.

2.5 Cable Types

- Straight-through Ethernet cable: Used to connect PCs and servers to the switch because these are different types of devices.
- Ethernet cable: Used for wired network communication between devices.

## Network Security Recommendations

1. Use strong passwords for network devices.
2. Keep guest network access separate from staff resources.
3. Monitor network activity regularly.
4. Update network devices to fix security issues.
5. Allow access only to authorized users.
