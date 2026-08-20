Here is a ready-to-use `README.md` for your GitHub project:

# 🔋 Battery Health Monitoring using Verilog

## 📌 Project Description

This project implements a simple **Battery Health Monitoring System** using **Verilog HDL**.

The system checks the battery voltage and determines whether the battery is **Healthy** or **Unhealthy**.

* **11V to 14V** → Battery is **Healthy**
* **Below 11V or above 14V** → Battery is **Unhealthy**

The project is designed to be developed and tested using **Visual Studio Code (VS Code)**.

---

## 🎯 Objective

The main objective of this project is to:

* Monitor battery voltage.
* Check whether the voltage is within the healthy range.
* Generate a digital health status.
* Learn basic Verilog design and testbench concepts.

---

## ⚙️ Working Principle

The Verilog module receives an **8-bit voltage input**.

```text
Voltage Input
     ↓
Check Voltage Range
     ↓
11V ≤ Voltage ≤ 14V
     ↓
 ┌───────────────┐
 │               │
 YES             NO
 │               │
 ↓               ↓
Healthy       Unhealthy
(1)              (0)
```

---

## 📂 Project Structure

```text
battery-health-verilog/
│
├── battery_health.v
├── battery_health_tb.v
└── README.md
```

### Files

| File                  | Description                |
| --------------------- | -------------------------- |
| `battery_health.v`    | Main Verilog design module |
| `battery_health_tb.v` | Testbench for simulation   |
| `README.md`           | Project documentation      |

---

## 💻 Verilog Design

The battery is considered healthy when:

```text
11V ≤ Voltage ≤ 14V
```

The output is:

```text
healthy = 1 → Healthy Battery
healthy = 0 → Unhealthy Battery
```

---

## 🧪 Test Cases

| Voltage | Health Status |
| ------: | ------------- |
|     10V | Unhealthy     |
|     12V | Healthy       |
|     14V | Healthy       |
|     15V | Unhealthy     |


