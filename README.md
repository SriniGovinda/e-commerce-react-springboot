# 🛍️ E-Commerce Web Application (React + Spring Boot)

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![React](https://img.shields.io/badge/React-17.0.2-blue?logo=react&logoColor=white)](https://reactjs.org/)
[![Spring Boot](https://img.shields.io/badge/SpringBoot-2.7.0-green?logo=spring&logoColor=white)](https://spring.io/projects/spring-boot)
[![Java](https://img.shields.io/badge/Java-17-orange?logo=java&logoColor=white)](https://www.java.com/)

A full-stack **E-Commerce application** built with **React** and **Spring Boot**, featuring product listing, cart management, user authentication, admin panel, and payment functionality.

---

## 🔹 Features

- User registration and login
- Admin login for managing products and orders
- Product listing with category, price, and name filters
- Add products to cart and manage quantities
- Place orders
- Payment form with card details input
- Responsive UI design
- Real-time search via navbar

---

## 🔹 Admin Access

- Admin URL: [https://localhost:3000/admin-login](https://localhost:3000/admin-login)  
- Default Admin Username: `admin@ecommerce.com`  
- Default Admin Password: `admin123`  

---

## 🔹 Tech Stack

- **Frontend:** React, HTML5, CSS3, JavaScript  
- **Backend:** Spring Boot, Java  
- **Database:** H2 
- **HTTP Client:** Axios  
- **Routing:** React Router DOM  
- **Icons:** FontAwesome  

---

## 🔹 Project Folder Structure

```
E-Commerce-Project/
│
├── backend/ # Spring Boot backend
│ ├── src/main/java/
│ ├── src/main/resources/
│ └── pom.xml
│
├── frontend/ # React frontend
│ ├── public/
│ ├── src/
│ │ ├── components/
│ │ ├── pages/
│ │ ├── Router/
│ │ ├── picture/
│ │ └── comp_css/
│ └── package.json
│
└── README.md
```


---

## 🔹 Screenshots

**Homepage:**  
![Homepage](./frontend/picture/screenshots/homepage.png)  

**Product Page:**  
![Product Page](./frontend/picture/screenshots/product-page.png)  

**Cart Page:**  
![Cart Page](./frontend/picture/screenshots/cart-page.png)  

**Admin Panel:**  
![Admin Panel](./frontend/picture/screenshots/admin-panel.png)  

---

## 🔹 Setup Instructions

### Backend
1. Navigate to the `backend` folder.  
2. Run the Spring Boot application:
   ```bash
   mvn spring-boot:run

The backend server will run on: http://localhost:8080/

Frontend

Navigate to the frontend folder.

Install dependencies:

npm install


Start the React development server:

npm start


The frontend will run on: http://localhost:3000/

🔹 Default Data

The backend initializes with a default admin user (check data.sql if using H2 or MySQL).

When registering a new user, make sure the userId does not conflict with existing entries.

🔹 Future Enhancements

Integrate payment gateway for real transactions

Add product review and rating system

Implement order tracking

Implement email notifications

Optimize backend API for large product catalog

🔹 Author

Srinivasan Govindaraj

GitHub Profile

Email: srinion@gmail.com

LinkedIn: [https://www.linkedin.com/in/yourlinkedin](https://www.linkedin.com/in/srinivasan-govindaraj-2a268a52/)

⭐ If you like this project, please give it a star on GitHub!


---

