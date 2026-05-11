<div align="center">
  <img src="https://img.icons8.com/color/96/000000/5-star-hotel.png" alt="Hotel Logo">
  <h1>🏨 Hệ thống Quản lý Khách sạn</h1>
  <p><b>Giải pháp toàn diện cho việc đặt phòng, quản lý và thanh toán trực tuyến.</b></p>

  <!-- Badges -->
  <a href="https://java.com/en/download/">
    <img src="https://img.shields.io/badge/Java-8-blue.svg?logo=java" alt="Java 8">
  </a>
  <a href="https://tomcat.apache.org/">
    <img src="https://img.shields.io/badge/Tomcat-9-orange.svg?logo=apache-tomcat" alt="Tomcat 9">
  </a>
  <a href="https://www.microsoft.com/en-us/sql-server/">
    <img src="https://img.shields.io/badge/SQL_Server-2019-cc292b.svg?logo=microsoft-sql-server" alt="SQL Server">
  </a>
  <a href="https://maven.apache.org/">
    <img src="https://img.shields.io/badge/Maven-Build-C71A36.svg?logo=apache-maven" alt="Maven">
  </a>
</div>

<hr />

## 📖 Giới thiệu (Introduction)

Dự án **Ứng dụng Web Quản lý Khách sạn** được xây dựng bằng nền tảng Java Servlet, JSP kết hợp với cơ sở dữ liệu Microsoft SQL Server. 
Hệ thống cung cấp trải nghiệm mượt mà từ phía khách hàng cho đến hệ thống quản trị với nhiều tính năng nổi bật:

- 🔍 **Tìm kiếm & Quản lý:** Dễ dàng tìm kiếm và xem trạng thái phòng trống.
- 📅 **Đặt phòng:** Hỗ trợ đặt phòng trực tuyến tiện lợi.
- 💳 **Thanh toán online:** Tích hợp cổng thanh toán VNPay an toàn, nhanh chóng.
- 📧 **Thông báo tự động:** Hệ thống tự động gửi email xác nhận đặt phòng tới khách hàng.

---

## 🛠 Công nghệ sử dụng (Tech Stack)

| Thành phần | Công nghệ / Thư viện |
| :--- | :--- |
| **Backend** | `Java 8`, `Servlet`, `JSP`, `JSTL (Java EE 8)` |
| **Cơ sở dữ liệu** | `Microsoft SQL Server` |
| **Build & Quản lý**| `Maven` |
| **Web Server** | `Apache Tomcat 9`, `GlassFish` |
| **Email Service** | `javax.mail` (Hỗ trợ gửi email xác nhận) |
| **JSON Parser** | `gson` (Xử lý dữ liệu JSON) |
| **HTTP Client** | `fluent-hc` (Gọi HTTP API cho các tích hợp ngoại như VNPay) |

---

## ⚙️ Yêu cầu hệ thống (Prerequisites)

Để khởi chạy dự án trên máy local, vui lòng đảm bảo bạn đã cài đặt các thành phần sau:
- ☕ **JDK:** 1.8 (Java 8)
- 🗄️ **Cơ sở dữ liệu:** Microsoft SQL Server *(đã khởi chạy và bật kết nối TCP/IP)*
- 📦 **Công cụ build:** Apache Maven
- 💻 **IDE:** Khuyến nghị dùng [NetBeans](https://netbeans.apache.org/), [IntelliJ IDEA](https://www.jetbrains.com/idea/), hoặc [Eclipse](https://www.eclipse.org/ide/)

---

## 🚀 Hướng dẫn cài đặt và khởi chạy (How to run)

### 💻 Cách 1: Chạy nhanh qua Maven Command (Sử dụng Embedded Tomcat)
Dự án đã được tích hợp sẵn plugin `cargo-maven3-plugin` giúp bạn khởi chạy Tomcat trực tiếp từ dòng lệnh:

1. Mở Terminal / Command Prompt tại thư mục chứa file `pom.xml`.
2. Clean và tải các thư viện cần thiết:
   ```bash
   mvn clean install
   ```
3. Khởi chạy dự án:
   ```bash
   mvn cargo:run
   ```
4. Truy cập ứng dụng qua trình duyệt web tại: **`http://localhost:8080/`**

### 🖥️ Cách 2: Khởi chạy thông qua IDE (NetBeans / IntelliJ / Eclipse)
1. Mở IDE, chọn **Open Project** và trỏ tới thư mục chứa file `pom.xml`.
2. 🗄️ **Cấu hình Database:** Cập nhật chuỗi kết nối *(Connection String)* trong source code để khớp với Database SQL Server local của bạn *(Username, Password, Tên DB)*.
3. ⚙️ Thêm Web Server (Tomcat hoặc GlassFish) vào IDE của bạn nếu chưa có.
4. ▶️ Chạy dự án bằng nút **Run** *(hoặc chuột phải vào project -> Run)*.

---

## 📁 Cấu trúc dự án (Project Structure)

```text
HotelManagement/
├── pom.xml                 # Cấu hình dependency của Maven
├── nb-configuration.xml    # Cấu hình cho NetBeans IDE
├── src/
│   ├── main/
│   │   ├── java/           # Mã nguồn Java (Controllers, Models, DAOs...)
│   │   └── webapp/         # Mã nguồn giao diện (JSP, HTML, CSS, JS)
└── README.md               # Tài liệu dự án
```

<br/>
<div align="center">
  <i>Được xây dựng với ❤️ phục vụ quản lý khách sạn hiệu quả!</i>
</div>
