# Homebrew · jeftezmont

## Malaak

[Malaak](https://github.com/jeftezmont/Malaak) es un cliente no oficial de Telegram en español para la terminal. Permite navegar con el teclado, responder menciones y enviar fotos.

Para **Mac con Apple Silicon y macOS 26 o posterior**. Este comando añade el tap e instala el paquete firmado y notarizado por Apple:

```sh
brew install --cask jeftezmont/tap/malaak
```

Ejecuta `malaak` y escanea el QR desde **Telegram → Ajustes → Dispositivos → Vincular dispositivo**. Si tienes activada la verificación en dos pasos, introduce tu contraseña de Telegram en la terminal.

```sh
malaak -r       # Retomar el último chat
malaak --demo   # Probar con conversaciones ficticias
malaak --help   # Ver los comandos disponibles
```

Para actualizar, ejecuta `brew upgrade --cask jeftezmont/tap/malaak`. También puedes consultar los [paquetes publicados](https://github.com/jeftezmont/homebrew-tap/releases).

[Guía de teclado](https://github.com/jeftezmont/Malaak#teclado) · [Cómo funciona](https://github.com/jeftezmont/Malaak#c%C3%B3mo-funciona) · [Reportar un problema](https://github.com/jeftezmont/Malaak/issues)
