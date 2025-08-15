# Lab Task 7: Monitor System Resources Using Netdata
<!-- 
**Date:** August 14, 2025
**Author:** [Prajwal Prakash H]

## 1. Objective

The objective of this task was to install the Netdata monitoring tool using Docker, access its web dashboard, and visualize real-time system and application performance metrics. The goal was to understand the capabilities of Netdata as a lightweight monitoring solution for servers and containerized applications.

## 2. Tools Used

* **Docker:** Containerization platform used to run the Netdata agent.
* **Netdata:** The free, open-source, real-time performance monitoring tool.

## 3. Execution Steps

### Step 1: Run the Netdata Docker Container

The following command was used to pull the official Netdata image and run it as a detached container. Key host directories (`/proc`, `/sys`) and the Docker socket were mounted to provide the agent with comprehensive metrics. -->

<!-- ```bash
docker run -d --name=netdata \
  -p 19999:19999 \
  -v /proc:/host/proc:ro \
  -v /sys:/host/sys:ro \
  -v /var/run/docker.sock:/var/run/docker.sock:ro \
  --cap-add SYS_PTRACE \
  --security-opt apparmor=unconfined \
  netdata/netdata -->