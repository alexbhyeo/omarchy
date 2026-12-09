<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>JiuwenSwarm</title>
  <desc>JiuwenSwarm's mark, a J and its swarm, in a terminal window, with hard shadows.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <path id="logo" d="M5.7 3.6h2.1v2.1h-2.1zM7.8 3.6h2.1v2.1h-2.1zM9.9 3.6h2.1v2.1h-2.1zM12.0 3.6h2.1v2.1h-2.1zM14.1 3.6h2.1v2.1h-2.1zM9.9 5.7h2.1v2.1h-2.1zM18.3 5.7h2.1v2.1h-2.1zM9.9 7.8h2.1v2.1h-2.1zM9.9 9.9h2.1v2.1h-2.1zM16.2 9.9h2.1v2.1h-2.1zM9.9 12.0h2.1v2.1h-2.1zM1.5 14.1h2.1v2.1h-2.1zM9.9 14.1h2.1v2.1h-2.1zM1.5 16.2h2.1v2.1h-2.1zM9.9 16.2h2.1v2.1h-2.1zM18.3 16.2h2.1v2.1h-2.1zM1.5 18.3h2.1v2.1h-2.1zM3.6 18.3h2.1v2.1h-2.1zM5.7 18.3h2.1v2.1h-2.1zM7.8 18.3h2.1v2.1h-2.1zM9.9 18.3h2.1v2.1h-2.1z"/>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The window; one hard shadow, as Hype's slides. -->
    <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="76" y="92" width="360" height="328" rx="22" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <g transform="translate(124 124) scale(11)">
      <use href="#logo" fill="{{ icon_shadow }}" transform="translate(0 0.7273)"/>
      <use href="#logo" fill="url(#main)"/>
    </g>
  </g>
</svg>
