# Homebrew · jeftezmont

Para añadir este tap a Homebrew:

```sh
brew tap jeftezmont/tap
```

## Malaak

[Malaak](https://github.com/jeftezmont/Malaak) es un cliente no oficial de Telegram en español para la terminal. Permite navegar con el teclado, responder menciones y enviar fotos.

La primera versión para Mac con Apple Silicon y macOS 26 o posterior está en preparación. Cuando aparezca en [Releases](https://github.com/jeftezmont/homebrew-tap/releases), podrás instalarla directamente con:

```sh
brew install --cask jeftezmont/tap/malaak
```

Ejecuta `malaak` y escanea el QR desde **Telegram → Ajustes → Dispositivos → Vincular dispositivo**. Si tienes activada la verificación en dos pasos, introduce tu contraseña de Telegram en la terminal.

```sh
malaak -r       # Retomar el último chat
malaak --demo   # Probar con conversaciones ficticias
malaak --help   # Ver los comandos disponibles
```

[Guía de teclado](https://github.com/jeftezmont/Malaak#teclado) · [Cómo funciona](https://github.com/jeftezmont/Malaak#c%C3%B3mo-funciona) · [Reportar un problema](https://github.com/jeftezmont/Malaak/issues)
