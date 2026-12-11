# Raju Cloud Icon Hub - Web Application

An enterprise-ready **Spring Boot Web Application** with an embedded web server (Tomcat), containing:
- **Logo & Custom Branding**
- **Video Links Page**
- **Course Documents Page**
- **Payment Portal Page**

## Quick Start with Docker (Single Stage)

1. Build the Docker image:
   ```bash
   docker build -t rajucloudiconhub-web .
   ```

2. Run the container:
   ```bash
   docker run -p 8080:8080 --name raju-web-app rajucloudiconhub-web
   ```

3. Open your browser and navigate to:
   **http://localhost:8080**
