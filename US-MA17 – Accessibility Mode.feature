Feature: Accessibility Mode

Como usuario neurodivergente  
Quiero activar un modo de interfaz simple  
Para reducir la sobrecarga cognitiva.

Scenario: Activación del modo simple
  Given el usuario accede a configuración
  When activa "Modo simple"
  Then la interfaz reduce elementos visuales
  And aumenta la claridad del contenido