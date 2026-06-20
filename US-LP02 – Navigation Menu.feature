Feature: Navigation Menu

Como visitante  
Quiero navegar mediante el menú superior  
Para acceder a las secciones de la landing page.

Scenario: Navegación entre secciones
  Given el usuario está en la landing page
  When selecciona una opción del menú superior
  Then la página se desplaza a la sección correspondiente