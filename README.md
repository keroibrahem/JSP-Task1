# Task01 — JSP Web Application

## Overview

Task01 is a simple Java web application implemented using JSP pages. It demonstrates basic form handling, page navigation, and simple server-side processing suitable for learning Servlet/JSP development or as a course assignment.

## Features

- Simple HTML forms and server-side handling using JSP.
- Multiple JSP pages for different tasks and exercises.
- Minimal CSS for basic styling.

## Tech Stack

- Java (Servlet/JSP)
- JSP pages located in `src/main/webapp`
- Plain HTML/CSS for frontend
- Deployable to any Servlet container (e.g., Apache Tomcat)

## Project Structure

- `src/main/webapp/` — JSP pages and static assets
  - `Task01.jsp` — main task page
  - `FormTask01.jsp` — form used in the assignment
  - `task2_2.jsp` — additional exercise page
  - `style.css` — project styles
- `build/classes/` — compiled classes (if you build the project)

## Requirements

- JDK 8 or newer
- Apache Tomcat 8+ (or any compatible Servlet container)

## Setup & Run

1. Build the project (compile Java sources) so classes appear under `build/classes`.
2. Package the webapp as a WAR or copy the `webapp` content into a web application folder under Tomcat's `webapps` directory.
   - Example: create `Task01` folder under `apache-tomcat/webapps` and place the contents of `src/main/webapp` there, plus compiled classes under `WEB-INF/classes`.
3. Start Tomcat and open a browser to `http://localhost:8080/Task01/Task01.jsp` (adjust path if you used a different context name).

## Notes

- This project is intentionally minimal and focused on teaching basic JSP usage. For production apps, prefer using Servlets for controller logic, JSP only for views, and follow MVC patterns.
- If you are using an IDE (Eclipse/IntelliJ), import the project as a Dynamic Web Project or Maven/Gradle project if you add build configuration.

## Author

Created as part of a learning exercise. For changes or questions, update or open an issue in the repository.

## License

You may use and modify this code for learning or assignment purposes. No formal license provided.
