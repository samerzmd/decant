// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get tagline => 'Vierte. Ordena. Relájate.';

  @override
  String get play => 'Jugar';

  @override
  String get levels => 'Niveles';

  @override
  String get challenges => 'Desafíos';

  @override
  String get stats => 'Estadísticas';

  @override
  String get settings => 'Ajustes';

  @override
  String get dailyChallenge => 'Desafío diario';

  @override
  String get dailyDone => 'Diario hecho';

  @override
  String dailyTitle(String date) {
    return 'Diario · $date';
  }

  @override
  String get exitTitle => '¿Salir de Decant?';

  @override
  String get exitMessage =>
      'Respira: tu progreso está guardado. ¿Salir de la app?';

  @override
  String get exit => 'Salir';

  @override
  String get stay => 'Quedarme';

  @override
  String get leave => 'Salir';

  @override
  String get back => 'Atrás';

  @override
  String get audio => 'Audio';

  @override
  String get muteAll => 'Silenciar todo';

  @override
  String get soundEffects => 'Efectos de sonido';

  @override
  String get ambience => 'Ambiente';

  @override
  String get music => 'Música';

  @override
  String get ambientLoop => 'Sonido ambiente de fondo';

  @override
  String get ambienceSound => 'Sonido ambiente';

  @override
  String soundCount(String category, int count) {
    return '$category · $count sonidos';
  }

  @override
  String get backgroundMusic => 'Música de fondo';

  @override
  String get backgroundMusicSubtitle => 'Música tranquila sobre el ambiente';

  @override
  String get musicTrack => 'Pista de música';

  @override
  String trackCount(String category, int count) {
    return '$category · $count pistas';
  }

  @override
  String get feel => 'Sensación';

  @override
  String get haptics => 'Vibración';

  @override
  String get keepAwake => 'Mantener pantalla encendida';

  @override
  String get pourSpeed => 'Velocidad de vertido';

  @override
  String get pourRelaxed => 'Tranquila';

  @override
  String get pourNormal => 'Normal';

  @override
  String get pourQuick => 'Rápida';

  @override
  String get zenMode => 'Modo zen';

  @override
  String get zenModeSubtitle => 'Sin contador ni estrellas. Solo vierte.';

  @override
  String get accessibility => 'Accesibilidad';

  @override
  String get theme => 'Tema';

  @override
  String get themeTwilight => 'Crepúsculo';

  @override
  String get themeMidnight => 'Medianoche';

  @override
  String get themeDaylight => 'Luz del día';

  @override
  String get highContrast => 'Alto contraste';

  @override
  String get liquidColors => 'Colores del líquido';

  @override
  String get paletteStandard => 'Estándar';

  @override
  String get paletteColorblind => 'Apto para daltonismo';

  @override
  String get colorblindSymbols => 'Símbolos para daltonismo';

  @override
  String get colorblindSubtitle => 'Muestra una forma distinta en cada color';

  @override
  String get reduceMotion => 'Reducir movimiento';

  @override
  String get reduceMotionSubtitle => 'Sin burbujas, inclinación ni vaivén';

  @override
  String get language => 'Idioma';

  @override
  String get languageSystem => 'Sistema';

  @override
  String get timesUp => 'Se acabó el tiempo';

  @override
  String get outOfMoves => 'Sin movimientos';

  @override
  String get failMessage => 'Respira y vuelve a intentarlo.';

  @override
  String get retry => 'Reintentar';

  @override
  String get dailySolved => 'Desafío diario resuelto';

  @override
  String stageCleared(int stage) {
    return 'Etapa $stage superada';
  }

  @override
  String levelSolved(int level) {
    return 'Nivel $level resuelto';
  }

  @override
  String get beautifullyDone => 'Precioso.';

  @override
  String streakBeautifullyDone(int days) {
    return 'Racha de $days días. Precioso.';
  }

  @override
  String moveCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count movimientos',
      one: '1 movimiento',
    );
    return '$_temp0';
  }

  @override
  String perfectTarget(String moves) {
    return 'Perfecto: $moves, sin ayuda';
  }

  @override
  String get perfect => 'Perfecto';

  @override
  String get done => 'Hecho';

  @override
  String get nextStage => 'Siguiente etapa';

  @override
  String get nextLevel => 'Siguiente nivel';

  @override
  String get replay => 'Repetir';

  @override
  String get leaveLevelTitle => '¿Salir de este nivel?';

  @override
  String get leaveLevelMessage =>
      'Tu progreso en este nivel no se guarda: la próxima vez empezarás de cero.';

  @override
  String get keepPlaying => 'Seguir jugando';

  @override
  String get noMovesHint => 'No quedan movimientos: deshaz o reinicia';

  @override
  String get noHintsLeft =>
      'No quedan pistas. Resuelve un nivel para ganar una.';

  @override
  String get noExtraTubes => 'No quedan tubos extra';

  @override
  String levelHeader(int level, String chapter) {
    return 'Nivel $level · $chapter';
  }

  @override
  String difficulty(String dots) {
    return 'Dificultad $dots';
  }

  @override
  String threeStarsIn(int moves) {
    return '★★★ en $moves';
  }

  @override
  String get undo => 'Deshacer';

  @override
  String get hint => 'Pista';

  @override
  String get addTube => 'Añadir tubo vacío';

  @override
  String get howToPlay => 'Cómo jugar';

  @override
  String get stuckBanner =>
      'No quedan movimientos. Deshaz, reinicia o añade un tubo vacío.';

  @override
  String stageTitle(String mode, int stage) {
    return '$mode · Etapa $stage';
  }

  @override
  String tubeLabel(int position, int count, String colors) {
    return 'Tubo $position de $count, de abajo arriba: $colors.';
  }

  @override
  String emptyTubeLabel(int position, int count) {
    return 'Tubo $position de $count: vacío.';
  }

  @override
  String get liquidRuby => 'rubí';

  @override
  String get liquidAmber => 'ámbar';

  @override
  String get liquidCitrine => 'citrino';

  @override
  String get liquidJade => 'jade';

  @override
  String get liquidTeal => 'verde azulado';

  @override
  String get liquidAzure => 'azul celeste';

  @override
  String get liquidIndigo => 'índigo';

  @override
  String get liquidViolet => 'violeta';

  @override
  String get liquidMagenta => 'magenta';

  @override
  String get liquidRose => 'rosa';

  @override
  String get liquidSlate => 'gris pizarra';

  @override
  String get liquidLime => 'verde lima';

  @override
  String get tutorialTapTitle => 'Toca el tubo que brilla';

  @override
  String get tutorialTapBody => 'Así tomas el color de arriba.';

  @override
  String get tutorialPourTitle => 'Ahora toca el otro tubo que brilla';

  @override
  String get tutorialPourBody =>
      'Los colores se vierten sobre el mismo color o en un tubo vacío.';

  @override
  String get skip => 'Saltar';

  @override
  String get tutorialGoal => 'Deja cada tubo de un solo color';

  @override
  String get tutorialStars =>
      'Menos movimientos dan más estrellas. Si te atascas:';

  @override
  String get tutorialUndo => 'Deshacer un vertido';

  @override
  String get tutorialHint => 'Ver una pista (cuesta una estrella)';

  @override
  String get tutorialAddTube => 'Añadir un tubo vacío';

  @override
  String get gotIt => 'Entendido';

  @override
  String get levelsSolved => 'Niveles resueltos';

  @override
  String nextUp(int level) {
    return 'Siguiente: nivel $level';
  }

  @override
  String get stars => 'Estrellas';

  @override
  String get perfectLevels => 'Niveles perfectos';

  @override
  String get perfectLevelsDetail => 'Movimientos justos, sin pistas';

  @override
  String get wins => 'Victorias';

  @override
  String get winsDetail => 'Repeticiones incluidas';

  @override
  String get starsPerLevel => 'Estrellas por nivel';

  @override
  String get noStreak => 'Aún sin racha';

  @override
  String streak(int days) {
    return 'Racha de $days días';
  }

  @override
  String get streakStart => 'Gana un nivel hoy para empezar una.';

  @override
  String get streakDone => 'La victoria de hoy ya está. Hasta mañana.';

  @override
  String get streakKeep => 'Gana un nivel hoy para mantenerla.';

  @override
  String get statsEmpty => 'Resuelve un nivel para ver tus estrellas.';

  @override
  String bestStage(int stage) {
    return 'Mejor: etapa $stage';
  }

  @override
  String get notPlayed => 'Aún sin jugar';

  @override
  String playStage(int stage) {
    return 'Jugar etapa $stage';
  }

  @override
  String get modeMoves => 'Límite de movimientos';

  @override
  String get modeMovesBlurb => 'Resuelve dentro del límite. Sin deshacer.';

  @override
  String get modeTimed => 'Contrarreloj';

  @override
  String get modeTimedBlurb => 'Gana al reloj. Empieza con tu primer vertido.';

  @override
  String levelShort(int level) {
    return 'Nv $level';
  }

  @override
  String chapterTitle(int number, String name) {
    return 'Capítulo $number · $name';
  }

  @override
  String chapterSolved(int solved, int total) {
    return '$solved/$total resueltos';
  }

  @override
  String get chapterDawn => 'Alba';

  @override
  String get chapterTide => 'Marea';

  @override
  String get chapterEmber => 'Brasa';

  @override
  String get chapterGrove => 'Arboleda';

  @override
  String get chapterDusk => 'Ocaso';

  @override
  String get chapterAurora => 'Aurora';

  @override
  String get dailyNew => 'Un puzle nuevo cada día';

  @override
  String get streakReminders => 'Recordatorios de racha';

  @override
  String get streakRemindersSubtitle =>
      'Un aviso suave si no has hecho el desafío de hoy';

  @override
  String get reminderTime => 'Hora del recordatorio';

  @override
  String get notificationsBlocked =>
      'Las notificaciones de Decant están desactivadas. Actívalas en los ajustes del sistema.';

  @override
  String reminderStreakTitle(int days) {
    return 'Mantén tu racha de $days días';
  }

  @override
  String get reminderStreakBody => 'El puzle diario de hoy te espera.';

  @override
  String get reminderTitle => 'Hay un nuevo puzle diario';

  @override
  String get reminderBody => 'Tómate un minuto tranquilo y vierte.';

  @override
  String get reminderOfferTitle => '¿Mantener tu racha?';

  @override
  String reminderOfferMessage(String time) {
    return 'Decant puede enviarte un aviso suave a las $time los días que no hayas resuelto el desafío diario. Puedes cambiarlo en Ajustes.';
  }

  @override
  String get remindMe => 'Recuérdamelo';

  @override
  String get notNow => 'Ahora no';

  @override
  String get outOfHintsTitle => 'Sin pistas';

  @override
  String get watchForHintMessage =>
      'Mira un vídeo corto para obtener una pista ahora, o resuelve un nivel para ganar una.';

  @override
  String get watchVideo => 'Ver vídeo';

  @override
  String get noVideoReady =>
      'Ahora no hay ningún vídeo listo. Inténtalo de nuevo en un momento.';

  @override
  String get videoNotFinished =>
      'El vídeo terminó antes de tiempo, así que esta vez no hay pista.';

  @override
  String get privacy => 'Privacidad';

  @override
  String get adPrivacyChoices => 'Opciones de privacidad de anuncios';

  @override
  String get adPrivacySubtitle => 'Cambia cómo usan tus datos los anuncios';

  @override
  String levelTitle(int level) {
    return 'Nivel $level';
  }

  @override
  String get cloudSave => 'Guardado en la nube';

  @override
  String get cloudSaveSubtitle =>
      'Guarda tu progreso y continúa en cualquier dispositivo.';

  @override
  String get signInWithGoogle => 'Iniciar sesión con Google';

  @override
  String cloudSignedInAs(String account) {
    return 'Sesión iniciada como $account';
  }

  @override
  String get cloudSyncing => 'Sincronizando…';

  @override
  String get cloudSynced => 'Progreso guardado';

  @override
  String get cloudSyncFailed =>
      'No se pudo conectar con la nube. Se volverá a intentar.';

  @override
  String get syncNow => 'Sincronizar ahora';

  @override
  String get signOut => 'Cerrar sesión';

  @override
  String get signedOutNotice =>
      'Sesión cerrada. Tu progreso sigue en este teléfono.';

  @override
  String get signInFailed =>
      'No se pudo iniciar sesión. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get deleteCloudSave => 'Eliminar guardado en la nube';

  @override
  String get deleteCloudSaveMessage =>
      'Se eliminarán tu progreso guardado en la nube y tu cuenta de Decant. El progreso en este teléfono se conserva.';

  @override
  String get delete => 'Eliminar';

  @override
  String get cloudDeleted => 'Guardado en la nube eliminado.';

  @override
  String get cloudDeleteFailed =>
      'No se pudo eliminar. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get share => 'Compartir';

  @override
  String dailyShareTitle(String date) {
    return 'Decant Diario · $date';
  }

  @override
  String dailyShareStreak(int days) {
    return 'Racha de $days días';
  }

  @override
  String get dailyShareInvite => '¿Puedes superarlo?';

  @override
  String get achievements => 'Logros';

  @override
  String achievementsProgress(int done, int total) {
    return '$done de $total desbloqueados';
  }

  @override
  String achievementUnlocked(String name) {
    return 'Logro desbloqueado: $name';
  }

  @override
  String achLevels(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Resuelve $countString niveles',
      one: 'Resuelve tu primer nivel',
    );
    return '$_temp0';
  }

  @override
  String achStars(int count) {
    return 'Consigue $count estrellas';
  }

  @override
  String achPerfect(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countString soluciones perfectas',
      one: 'Resuelve un nivel a la perfección',
    );
    return '$_temp0';
  }

  @override
  String achDailies(num count) {
    final intl.NumberFormat countNumberFormat = intl.NumberFormat.compact(
      locale: localeName,
    );
    final String countString = countNumberFormat.format(count);

    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Resuelve $countString desafíos diarios',
      one: 'Resuelve un desafío diario',
    );
    return '$_temp0';
  }

  @override
  String achDailyStreak(int count) {
    return 'Racha diaria de $count días';
  }

  @override
  String achPlayStreak(int count) {
    return 'Juega $count días seguidos';
  }

  @override
  String achChallengeStage(int count) {
    return 'Llega a la fase $count de un desafío';
  }

  @override
  String get create => 'Crear';

  @override
  String get createSubtitle => 'Crea y comparte puzles';

  @override
  String get levelEditor => 'Editor de niveles';

  @override
  String get editorHelp =>
      'Elige un color y toca un tubo para añadir una capa. Mantén pulsado un tubo para quitar su capa superior.';

  @override
  String get editorColors => 'Colores';

  @override
  String get editorShuffle => 'Mezclar';

  @override
  String get editorClear => 'Vaciar';

  @override
  String get editorPlay => 'Jugar';

  @override
  String get editorShare => 'Compartir código';

  @override
  String get editorEnterCode => 'Introducir un código';

  @override
  String get editorCodeHint => 'Pega un código de nivel';

  @override
  String get editorOpen => 'Abrir';

  @override
  String get editorInvalidCode =>
      'Ese no es un código de nivel de Decant válido.';

  @override
  String editorIncomplete(int count) {
    return 'Cada color necesita exactamente $count capas.';
  }

  @override
  String get editorUnsolvable =>
      'Este puzle no tiene solución. Prueba a mover algunas capas.';

  @override
  String get editorAlreadySolved =>
      'Este puzle ya está ordenado. Mezcla primero las capas.';

  @override
  String get editorShareInvite =>
      '¿Puedes resolver mi puzle de Decant? Abre Decant, toca Crear → Introducir un código y pega:';

  @override
  String get customLevel => 'Nivel personalizado';

  @override
  String get myLevels => 'Mis niveles';

  @override
  String get leaderboard => 'Clasificación';

  @override
  String get leaderboardToday => 'Desafío de hoy';

  @override
  String get leaderboardSignIn =>
      'Inicia sesión con Google en Ajustes → Guardado en la nube para entrar en la clasificación de hoy.';

  @override
  String get leaderboardEmpty =>
      'Todavía no hay puntuaciones hoy. ¡Sé el primero!';

  @override
  String get leaderboardFailed =>
      'No se pudo cargar la clasificación. Revisa tu conexión.';

  @override
  String leaderboardYouAs(String name) {
    return 'Apareces como $name';
  }

  @override
  String get you => 'Tú';

  @override
  String get editorQrHelp =>
      'Un amigo puede escanearlo en Decant: Crear → Introducir un código → Escanear un código QR.';

  @override
  String get editorSendText => 'Enviar como texto';

  @override
  String get editorScanQr => 'Escanear un código QR';

  @override
  String get scanHelp =>
      'Apunta la cámara a un código QR de un nivel de Decant.';

  @override
  String get scanWrongCode => 'Ese código QR no es un nivel de Decant.';

  @override
  String get scanNoPermission =>
      'Decant no puede usar la cámara. Permítelo en los ajustes del teléfono o pega el código.';

  @override
  String get scanUnavailable => 'La cámara no está disponible. Pega el código.';
}
