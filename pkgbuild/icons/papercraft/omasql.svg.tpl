<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Omasql</title>
  <desc>Omasql's logo in the theme's colors: a database of three stacked discs, pale on a tile of the main color, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <!-- Omarchy draws this template in the theme's colors (omarchy-theme-set-icons). -->
  <g transform="translate(64 64) scale(3)">
    <!-- The tile, with one hard shadow as Omarchy's own icons have. -->
    <rect x="4" y="4" width="120" height="120" rx="24" fill="{{ icon_shadow }}" transform="translate(0 3)"/>
    <rect x="4" y="4" width="120" height="120" rx="24" fill="url(#main)"/>
    <!-- The database: a pale cylinder, its discs parted by lines of the tile's color. -->
    <path d="M32 36v56c0 6 14.3 11 32 11s32-5 32-11V36z" fill="{{ icon_paper }}"/>
    <ellipse cx="64" cy="36" rx="32" ry="11" fill="{{ icon_paper }}"/>
    <path d="M32 36c0 6 14.3 11 32 11s32-5 32-11M32 55c0 6 14.3 11 32 11s32-5 32-11M32 74c0 6 14.3 11 32 11s32-5 32-11" fill="none" stroke="{{ icon_main }}" stroke-width="6"/>
  </g>
</svg>
