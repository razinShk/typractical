Alright Razin 🔥 — here’s a **FULL Practical Exam Paper (exact pattern like your university)** + **complete answers** so you can literally revise this and go confidently 💯

---

# 🧪 SOFTWARE TESTING PRACTICAL EXAM (MODEL PAPER)

### ⏱️ Time: 2 Hours

### 🎯 Marks: 35

---

## 📄 **Q1: Consider a Login System**

A system allows users to login using:

* Username
* Password

Conditions:

* Username must be at least **5 characters**
* Password must be **6–12 characters**

---

# ✅ **Answer**

---

## 🔹 1. Test Cases (5 Marks)

| TC_ID | Description    | Steps                           | Expected Result  |
| ----- | -------------- | ------------------------------- | ---------------- |
| TC01  | Valid login    | Enter valid username & password | Login successful |
| TC02  | Short username | Enter username < 5 chars        | Error message    |
| TC03  | Short password | Enter password < 6 chars        | Error message    |
| TC04  | Long password  | Enter password > 12 chars       | Error message    |
| TC05  | Empty fields   | Leave fields blank              | Error message    |

---

## 🔹 2. ECP (Equivalence Class Partitioning) (5 Marks)

### ✂️ Username (min 5 chars)

| Class   | Input          |
| ------- | -------------- |
| Valid   | ≥ 5 characters |
| Invalid | < 5 characters |

---

### ✂️ Password (6–12 chars)

| Class     | Input |
| --------- | ----- |
| Valid     | 6–12  |
| Invalid 1 | < 6   |
| Invalid 2 | > 12  |

---

### ✅ Test Cases (ECP)

| TC | Input                                       | Expected |
| -- | ------------------------------------------- | -------- |
| 1  | Username: "razin123", Pass: "abc123"        | Valid    |
| 2  | Username: "raz", Pass: "abc123"             | Invalid  |
| 3  | Username: "razin123", Pass: "abc"           | Invalid  |
| 4  | Username: "razin123", Pass: "abcdefgh12345" | Invalid  |

---

## 🔹 3. BVA (Boundary Value Analysis) (5 Marks)

### 📌 Username Boundary = 5 chars

| Test Case | Input   | Expected |
| --------- | ------- | -------- |
| TC1       | 4 chars | Invalid  |
| TC2       | 5 chars | Valid    |
| TC3       | 6 chars | Valid    |

---

### 📌 Password Boundary = 6–12

| Test Case | Input | Expected |
| --------- | ----- | -------- |
| TC1       | 5     | Invalid  |
| TC2       | 6     | Valid    |
| TC3       | 7     | Valid    |
| TC4       | 11    | Valid    |
| TC5       | 12    | Valid    |
| TC6       | 13    | Invalid  |

---

## 🔹 4. Entry & Exit Criteria (3 Marks)

### ✅ Entry Criteria:

* Login module developed
* Requirements available
* Test environment ready

### ✅ Exit Criteria:

* All test cases executed
* No critical bugs
* Test report prepared

---

## 🔹 5. Test Plan (4 Marks)

* **Objective:** Test login functionality
* **Scope:** Username & password validation
* **Type:** Manual testing
* **Resources:** Tester, Laptop
* **Schedule:** 1–2 days

---

## 🔹 6. White Box Testing (4 Marks)

### Code:

```id="qjz1x4"
if (password.length >= 6 && password.length <= 12)
   print("Valid")
else
   print("Invalid")
```

### Test Cases:

* Length = 6 → Valid
* Length = 12 → Valid
* Length = 5 → Invalid
* Length = 13 → Invalid

---

## 🔹 7. Defect Finding (4 Marks)

### Scenario:

System allows login even with wrong password

---

### Answer:

* Defect: Authentication failure
* Expected: Should reject wrong password
* Actual: Login successful
* Severity: High

---

## 🔹 8. Defect Report (3 Marks)

| Field       | Value                        |
| ----------- | ---------------------------- |
| Defect ID   | D001                         |
| Description | Login accepts wrong password |
| Steps       | Enter incorrect password     |
| Expected    | Error message                |
| Actual      | Login successful             |
| Severity    | High                         |

---

## 🔹 9. Suggestions to Improve UX (2 Marks)

* Show proper error messages
* Add “Show Password” option
* Improve UI design
* Add loading indicator

---

# 🎯 HOW TO WRITE IN EXAM (IMPORTANT)

👉 Always:

* Use **tables** ✔️
* Write **headings clearly** ✔️
* Keep answers **neat & structured** ✔️

---

# 🔥 Final Tip (Game Changer)

If you remember just this:

* ECP = **groups**
* BVA = **boundaries**
* Test case = **steps + expected result**

👉 You will pass easily 💯

---

## 🚀 Want next level?

I can give:

* 2–3 more **practice papers (different scenarios like ATM, Shopping app)**
* OR take a **mock test of you like viva**

Just say 👍
