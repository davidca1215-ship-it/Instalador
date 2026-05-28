# WhatsApp Control Platform

Una API REST potente y lista para producción diseñada para el control y automatización de WhatsApp, con soporte para múltiples instancias, integración de chatbots y un panel visual de envíos masivos.

## Características

- **Gestión de Instancias:** Crea, conecta, desconecta y administra múltiples números de WhatsApp de forma simultánea.
- **Panel de Envíos Masivos (Página Principal):** Un panel visual interactivo con diseño premium para cargar listas de contactos, escribir mensajes con personalización dinámica `{name}`, y realizar envíos masivos con retrasos de seguridad integrados.
- **Acceso Seguro (Login):** Pantalla de inicio de sesión integrada en el portal principal con credenciales del lado del servidor para proteger el acceso a tus herramientas de envío.
- **API REST Robusta:** Integración nativa con endpoints para envío de texto, multimedia, audios de WhatsApp, encuestas, botones y más.

## Inicio Rápido

### Requisitos previos

- Node.js 20+
- Base de datos compatible (PostgreSQL / MySQL)

### Instalación y Ejecución

1. Configura tu entorno duplicando el archivo `.env.example`:
   ```bash
   cp .env.example .env
   ```
2. Instala las dependencias necesarias:
   ```bash
   npm install
   ```
3. Genera la estructura de base de datos e inicializa:
   ```bash
   npm run db:generate
   npm run db:deploy
   ```
4. Ejecuta el servidor en modo de desarrollo:
   ```bash
   npm run dev:server
   ```
5. Abre tu navegador e ingresa a:
   👉 **`http://localhost:8080`** e inicia sesión con tus credenciales.