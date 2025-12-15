# 🐧 Linux User Provisioner

An automated Bash script designed to parse CSV datasets and provision user environments dynamically. This tool demonstrates advanced text processing using `IFS` (Internal Field Separator) to handle structured data and automate administrative tasks.

## 🚀 Key Features

* **CSV Parsing Engine:** Uses a custom `IFS` configuration to read `Name`, `Department`, and `Role` directly from raw `.csv` files.
* **Dynamic Directory Structure:** Automatically generates a hierarchical folder system based on departments (e.g., `workplace/DevOps/Andrei`).
* **Role-Based Logic:**
    * **Admin:** Generates a secure token (`admin_key.txt`).
    * **User/Intern:** Generates a standard welcome message.
* **Input Sanitization:** Includes logic to clean Windows-style line endings (`\r`) for cross-platform compatibility.

## 🛠️ Technical Highlights

* **Language:** Bash Scripting
* **Core Concepts:** `while-read` loops, `IFS` manipulation, Conditional Logic (`if-elif`), File I/O redirection.

## 💻 How to Run

1.  **Clone the repository:**
    ```bash
    git clone [https://github.com/Hevit0/Linux-User-Provisioner.git](https://github.com/Hevit0/Linux-User-Provisioner.git)
    cd Linux-User-Provisioner
    ```

2.  **Prepare the dataset:**
    Ensure `employees.csv` exists with the following format:
    ```csv
    Andrei,DevOps,Admin
    Maria,HR,User
    Alex,Finance,User
    ...
    ```

3.  **Execute the provisioner:**
    ```bash
    chmod +x provision.sh
    ./provision.sh
    ```

4.  **Verify Output:**
    The script will create a `workplace/` directory with the organized structure.

---
