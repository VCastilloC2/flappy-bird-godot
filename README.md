
# Flappy Bird - Godot

Recreación del clásico videojuego Flappy Bird utilizando Godot Engine. El proyecto está enfocado en el desarrollo de un videojuego 2D, con una estructura organizada que facilita su mantenimiento y la incorporación de nuevas funcionalidades.

## Descripción

Flappy Bird es un juego de habilidad en el que el jugador controla un pájaro que debe atravesar una serie de tuberías sin colisionar con ellas.

El objetivo de este proyecto es reproducir las mecánicas principales del juego, integrando recursos gráficos, efectos de sonido, animaciones y un sistema de puntuación.

> [!NOTE]
> Este proyecto es una recreación independiente con fines educativos y de aprendizaje. No está afiliado con el creador del juego original.

## Tecnologías utilizadas

- **Godot Engine:** motor de desarrollo de videojuegos 2D.
- **GDScript:** lenguaje previsto para implementar la lógica del juego.
- **Git:** control de versiones.
- **GitHub:** alojamiento y gestión del código fuente.

## Características y recursos

El proyecto cuenta con los siguientes recursos:

- Sprites del personaje principal.
- Tuberías verdes y rojas.
- Fondos y elementos del escenario.
- Sprites numéricos para la puntuación.
- Recursos visuales para la pantalla inicial y Game Over.
- Efectos de sonido en formatos WAV y OGG.
- Fuente tipográfica personalizada.
- Iconos personalizados en PNG y SVG.
- Configuración inicial de cámara y visualización.

## Estructura del proyecto

```text
flappy-bird-godot/
├── Assets/
│   ├── Audio/
│   ├── Fonts/
│   ├── Icons/
│   ├── Scenes/
│   ├── Script/
│   └── Sprites/
├── project.godot
└── README.md
```

La estructura podrá ampliarse con directorios para escenas, scripts y otros componentes a medida que avance el desarrollo.

## Instalación

### Requisitos

- Godot Engine, en una versión compatible con el proyecto.
- Git, opcional si se descarga el repositorio como archivo ZIP.

### Pasos

1. Clonar el repositorio:

   ```bash
   git clone https://github.com/VCastilloC2/flappy-bird-godot
   ```

2. Abrir Godot Engine.
3. Seleccionar **Importar** desde el administrador de proyectos.
4. Localizar el archivo `project.godot`.
5. Importar y abrir el proyecto.

> [!IMPORTANT]
> Para ejecutar el juego es necesario que exista una escena principal correctamente configurada. Si todavía no se ha definido, el proyecto podrá abrirse en el editor, pero no ejecutarse como juego completo.

## Mecánicas previstas

Las funcionalidades contempladas para el juego son:

- Movimiento vertical del personaje.
- Generación y desplazamiento de tuberías.
- Detección de colisiones con obstáculos.
- Sistema de puntuación.
- Pantalla de inicio.
- Pantalla de Game Over.
- Reinicio de partida.
- Reproducción de efectos de sonido.

## Estado del proyecto

**En desarrollo.**

Se han incorporado recursos gráficos, sonidos, fuentes, iconos y configuraciones iniciales del proyecto.

Las mecánicas y funcionalidades se documentarán conforme sean implementadas.

> [!TIP]
> Para conocer los cambios realizados durante el desarrollo, consulta el historial de commits del repositorio.

## Créditos

Proyecto desarrollado con fines educativos y de práctica en el desarrollo de videojuegos 2D con Godot Engine.

Flappy Bird fue creado originalmente por Dong Nguyen. Esta implementación es independiente y no oficial.
