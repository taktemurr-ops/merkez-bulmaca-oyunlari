import 'package:flutter/material.dart';
import 'package:oyun_2048/oyun_2048.dart';
import 'package:oyun_akvaryum/oyun_akvaryum.dart';
import 'package:oyun_altigen_siralama/oyun_altigen_siralama.dart';
import 'package:oyun_araba_cikarma/oyun_araba_cikarma.dart';
import 'package:oyun_at_turu_ve_8_vezir/oyun_at_turu_ve_8_vezir.dart';
import 'package:oyun_atalet/oyun_atalet.dart';
import 'package:oyun_binairo/oyun_binairo.dart';
import 'package:oyun_boru_dondurme/oyun_boru_dondurme.dart';
import 'package:oyun_buz_kaydirma/oyun_buz_kaydirma.dart';
import 'package:oyun_cadirlar/oyun_cadirlar.dart';
import 'package:oyun_cevir/oyun_cevir.dart';
import 'package:oyun_cit/oyun_cit.dart';
import 'package:oyun_cozme/oyun_cozme.dart';
import 'package:oyun_dikdortgenler/oyun_dikdortgenler.dart';
import 'package:oyun_domino_kosullari/oyun_domino_kosullari.dart';
import 'package:oyun_dominosa/oyun_dominosa.dart';
import 'package:oyun_dondur/oyun_dondur.dart';
import 'package:oyun_egik_cizgi/oyun_egik_cizgi.dart';
import 'package:oyun_fillomino/oyun_fillomino.dart';
import 'package:oyun_fizik_cizgi_bulmacasi/oyun_fizik_cizgi_bulmacasi.dart';
import 'package:oyun_futoshiki/oyun_futoshiki.dart';
import 'package:oyun_galaksiler/oyun_galaksiler.dart';
import 'package:oyun_gemiler/oyun_gemiler.dart';
import 'package:oyun_gokdelenler/oyun_gokdelenler.dart';
import 'package:oyun_hanoi_kulesi/oyun_hanoi_kulesi.dart';
import 'package:oyun_harita_boyama/oyun_harita_boyama.dart';
import 'package:oyun_hayaletler/oyun_hayaletler.dart';
import 'package:oyun_hesap_kutusu/oyun_hesap_kutusu.dart';
import 'package:oyun_heyawake/oyun_heyawake.dart';
import 'package:oyun_hitori/oyun_hitori.dart';
import 'package:oyun_inci/oyun_inci.dart';
import 'package:oyun_ip_cozme/oyun_ip_cozme.dart';
import 'package:oyun_isik_yak/oyun_isik_yak.dart';
import 'package:oyun_isiklari_sondur/oyun_isiklari_sondur.dart';
import 'package:oyun_kacis_odasi/oyun_kacis_odasi.dart';
import 'package:oyun_kakurasu/oyun_kakurasu.dart';
import 'package:oyun_kakuro/oyun_kakuro.dart';
import 'package:oyun_kara_kutu/oyun_kara_kutu.dart';
import 'package:oyun_kayan_bloklar/oyun_kayan_bloklar.dart';
import 'package:oyun_kayan_sayilar/oyun_kayan_sayilar.dart';
import 'package:oyun_kaydirmali_ag/oyun_kaydirmali_ag.dart';
import 'package:oyun_killer_sudoku/oyun_killer_sudoku.dart';
import 'package:oyun_kod_kirici/oyun_kod_kirici.dart';
import 'package:oyun_kopru_ustasi/oyun_kopru_ustasi.dart';
import 'package:oyun_kopruler/oyun_kopruler.dart';
import 'package:oyun_kraliceler/oyun_kraliceler.dart';
import 'package:oyun_kuromasu/oyun_kuromasu.dart';
import 'package:oyun_labirent/oyun_labirent.dart';
import 'package:oyun_lits/oyun_lits.dart';
import 'package:oyun_mantik_bulmacasi_uzun_kuyrugu/oyun_mantik_bulmacasi_uzun_kuyrugu.dart';
import 'package:oyun_mantik_izgarasi/oyun_mantik_izgarasi.dart';
import 'package:oyun_matematik_cengeli/oyun_matematik_cengeli.dart';
import 'package:oyun_mayin_tarlasi/oyun_mayin_tarlasi.dart';
import 'package:oyun_menzil/oyun_menzil.dart';
import 'package:oyun_miknatislar/oyun_miknatislar.dart';
import 'package:oyun_mozaik/oyun_mozaik.dart';
import 'package:oyun_nonogram/oyun_nonogram.dart';
import 'package:oyun_norinori/oyun_norinori.dart';
import 'package:oyun_nurikabe/oyun_nurikabe.dart';
import 'package:oyun_ok_kacisi/oyun_ok_kacisi.dart';
import 'package:oyun_on_alti/oyun_on_alti.dart';
import 'package:oyun_otobus_yolcu_sikismasi/oyun_otobus_yolcu_sikismasi.dart';
import 'package:oyun_pim_cekme/oyun_pim_cekme.dart';
import 'package:oyun_raylar/oyun_raylar.dart';
import 'package:oyun_renk_akisi/oyun_renk_akisi.dart';
import 'package:oyun_renkli_nonogram/oyun_renkli_nonogram.dart';
import 'package:oyun_resim_kaydirma/oyun_resim_kaydirma.dart';
import 'package:oyun_sayi_baglama/oyun_sayi_baglama.dart';
import 'package:oyun_sayi_birlestirme/oyun_sayi_birlestirme.dart';
import 'package:oyun_sayi_eslestirme/oyun_sayi_eslestirme.dart';
import 'package:oyun_sayi_yolu/oyun_sayi_yolu.dart';
import 'package:oyun_sihirli_kup/oyun_sihirli_kup.dart';
import 'package:oyun_slitherlink/oyun_slitherlink.dart';
import 'package:oyun_sokoban/oyun_sokoban.dart';
import 'package:oyun_su_siralama/oyun_su_siralama.dart';
import 'package:oyun_sudoku/oyun_sudoku.dart';
import 'package:oyun_sudoku_cesit_paketi/oyun_sudoku_cesit_paketi.dart';
import 'package:oyun_sudoku_cesitleri/oyun_sudoku_cesitleri.dart';
import 'package:oyun_suguru/oyun_suguru.dart';
import 'package:oyun_sumplete/oyun_sumplete.dart';
import 'package:oyun_tabela/oyun_tabela.dart';
import 'package:oyun_tangram/oyun_tangram.dart';
import 'package:oyun_tapa/oyun_tapa.dart';
import 'package:oyun_tas_ziplatma/oyun_tas_ziplatma.dart';
import 'package:oyun_tek_cizgi/oyun_tek_cizgi.dart';
import 'package:oyun_tikla_kaldir_taslar/oyun_tikla_kaldir_taslar.dart';
import 'package:oyun_top_siralama/oyun_top_siralama.dart';
import 'package:oyun_tuzakli_bilmeceler/oyun_tuzakli_bilmeceler.dart';
import 'package:oyun_vida_sokme/oyun_vida_sokme.dart';
import 'package:oyun_yajilin/oyun_yajilin.dart';
import 'package:oyun_yapboz/oyun_yapboz.dart';
import 'package:oyun_yildiz_savasi/oyun_yildiz_savasi.dart';
import 'package:studio_core/app/approved_hub.dart';
import 'package:studio_core/app/hub.dart';

import 'approved_style.dart';
import 'store_flavor.dart';

/// Bulmaca ve Sayı: sayı bulmacaları, mantık ızgaraları, sıralama ve klasik
/// zekâ oyunlarını tek uygulamada toplar. Her oyunun kaydı ve ilerlemesi ayrıdır.
final hubConfig = HubConfig(
  hubId: 'merkez-bulmaca-oyunlari',
  title: const [
      'Bulmaca ve Sayı',
      'Puzzles & Numbers',
      'Rätsel & Zahlen',
      'Puzles y Números',
      'Casse-têtes & Chiffres',
      'ألغاز وأرقام',
      'معما و عدد',
      'חידות ומספרים',
      'پہیلیاں اور اعداد',
      'Головоломки и числа',
      'Головоломки й числа',
      'Łamigłówki i liczby',
      'Hlavolamy a čísla',
      'Puzzle-uri și Numere',
      'Rejtvények és számok',
      'Γρίφοι και Αριθμοί',
      'Rompicapi e Numeri',
      'Quebra-cabeças e Números',
      'Puzzels & Getallen',
      'Pussel & Siffror',
      'Gåder & Tal',
      'Gåter & Tall',
      'Pulmat & Numerot',
      'パズル＆ナンバー',
      '퍼즐과 숫자',
      '谜题与数字',
      'पहेलियाँ और अंक',
      'ধাঁধা ও সংখ্যা',
      'Teka-teki & Angka',
      'Teka-teki & Nombor',
      'ปริศนาและตัวเลข',
      'Câu đố & Con số',
      'Palaisipan at Numero',
    ],
  tagline: const [
      'Sudoku, mantık, sıralama ve daha fazlası tek uygulamada',
      'Sudoku, logic, sorting and more in one app',
      'Sudoku, Logik, Sortieren und mehr in einer App',
      'Sudoku, lógica, ordenar y más en una app',
      'Sudoku, logique, tri et plus dans une app',
      'سودوكو ومنطق وفرز والمزيد في تطبيق واحد',
      'سودوکو، منطق، مرتب‌سازی و بیشتر در یک برنامه',
      'סודוקו, היגיון, מיון ועוד באפליקציה אחת',
      'سوڈوکو، منطق، ترتیب اور بہت کچھ ایک ایپ میں',
      'Судоку, логика, сортировка и многое другое в одном приложении',
      'Судоку, логіка, сортування та інше в одному застосунку',
      'Sudoku, logika, sortowanie i więcej w jednej aplikacji',
      'Sudoku, logika, třídění a další v jedné aplikaci',
      'Sudoku, logică, sortare și multe altele într-o aplicație',
      'Szudoku, logika, válogatás és még sok más egy alkalmazásban',
      'Σουντόκου, λογική, ταξινόμηση και άλλα σε μία εφαρμογή',
      'Sudoku, logica, ordinamento e altro in un\'unica app',
      'Sudoku, lógica, ordenação e mais num só app',
      'Sudoku, logica, sorteren en meer in één app',
      'Sudoku, logik, sortering och mer i en app',
      'Sudoku, logik, sortering og mere i én app',
      'Sudoku, logikk, sortering og mer i én app',
      'Sudoku, logiikka, lajittelu ja paljon muuta yhdessä sovelluksessa',
      'ナンバープレース・ロジック・仕分けなどをひとつのアプリに',
      '스도쿠, 논리, 정렬 등을 앱 하나에',
      '数独、逻辑、分类等，一个应用全搞定',
      'सुडोकू, तर्क, छँटाई और भी बहुत कुछ एक ऐप में',
      'সুডোকু, যুক্তি, সাজানো ও আরও অনেক কিছু এক অ্যাপে',
      'Sudoku, logika, menyortir, dan lainnya dalam satu aplikasi',
      'Sudoku, logik, menyusun dan banyak lagi dalam satu aplikasi',
      'ซูโดกุ ตรรกะ การเรียง และอื่น ๆ ในแอปเดียว',
      'Sudoku, logic, sắp xếp và nhiều hơn trong một ứng dụng',
      'Sudoku, lohika, pag-aayos at marami pa sa iisang app',
    ],
  seedColor: const Color(0xFF2E6F8E),
  icon: Icons.extension_rounded,
  games: [
    sudokuConfig,
    killerConfig,
    sudokuCesitConfig,
    gokdelenConfig,
    simgeMantikConfig,
    sayiBagConfig,
    matCengelConfig,
    suConfig,
    topConfig,
    vidaConfig,
    altigenConfig,
    okKacisConfig,
    kaldirConfig,
    labirentConfig,
    karaKutuConfig,
    dominoConfig,
    bolgeSayiConfig,
    cevirConfig,
    galaksiConfig,
    buzConfig,
    ataletConfig,
    isikYakConfig,
    miknatisConfig,
    haritaConfig,
    mozaikConfig,
    kayanAgConfig,
    citConfig,
    inciConfig,
    tasZiplaConfig,
    menzilConfig,
    karaGozConfig,
    dikdortgenConfig,
    tabelaConfig,
    onAltiConfig,
    egikConfig,
    kakuroConfig,
    hesapConfig,
    nonogramConfig,
    raylarConfig,
    dondurConfig,
    hayaletConfig,
    cozmeConfig,
    odalarConfig,
    sutunToplamConfig,
    okDonguConfig,
    sayiYoluConfig,
    grupConfig,
    gemiConfig,
    akvaryumConfig,
    ciftConfig,
    dortluConfig,
    tiklaConfig,
    silConfig,
    kraliceConfig,
    kodConfig,
    kupConfig,
    kayanBlokConfig,
    hanoiConfig,
    atVezirConfig,
    fizikConfig,
    ipConfig,
    otobusConfig,
    resimConfig,
    sayiEsleConfig,
    renkliResimConfig,
    mayinConfig,
    ikibinConfig,
    zincirConfig,
    kayanConfig,
    arabaConfig,
    renkAkisiConfig,
    boruConfig,
    tekCizgiConfig,
    isiklarConfig,
    kutuItmeConfig,
    tangramConfig,
    yapbozConfig,
    ikiliConfig,
    futoshikiConfig,
    hitoriConfig,
    cevreConfig,
    kopruConfig,
    adalarConfig,
    yildizConfig,
    cadirConfig,
    dominoKosulConfig,
    pimCekmeConfig,
    tuzakliBilmeceConfig,
    kopruUstasiConfig,
    kacisOdasiConfig,
  ],
  starters: ['oyun-sudoku', 'oyun-2048', 'oyun-nonogram'],
  groups: [sudokuPaketGroup, mantikArsivGroup],
  covers: const {
    'oyun-kacis-odasi': GameCover('ek6escape'),
    'oyun-2048': GameCover('bz_2048'),
    'oyun-akvaryum': GameCover('bz_aquarium'),
    'oyun-altigen-siralama': GameCover('bz_hexstack'),
    'oyun-araba-cikarma': GameCover('bz_parking'),
    'oyun-at-turu-ve-8-vezir': GameCover('bz_knightqueen'),
    'oyun-atalet': GameCover('bz_inertia'),
    'oyun-binairo': GameCover('bz_binairo'),
    'oyun-boru-dondurme': GameCover('bz_netrotate'),
    'oyun-buz-kaydirma': GameCover('bz_iceslide'),
    'oyun-cadirlar': GameCover('bz_tents'),
    'oyun-cevir': GameCover('bz_flip'),
    'oyun-cit': GameCover('bz_fence'),
    'oyun-cozme': GameCover('bz_untangle'),
    'oyun-dikdortgenler': GameCover('bz_rectangles'),
    'oyun-dominosa': GameCover('bz_dominosa'),
    'oyun-dondur': GameCover('bz_twiddle'),
    'oyun-egik-cizgi': GameCover('bz_slant'),
    'oyun-fillomino': GameCover('bz_fillomino'),
    'oyun-fizik-cizgi-bulmacasi': GameCover('bz_drawline'),
    'oyun-futoshiki': GameCover('bz_futoshiki'),
    'oyun-galaksiler': GameCover('bz_galaxies'),
    'oyun-gemiler': GameCover('bz_battleships'),
    'oyun-gokdelenler': GameCover('bz_skyscraper'),
    'oyun-hanoi-kulesi': GameCover('hanoi'),
    'oyun-harita-boyama': GameCover('bz_mapcolor'),
    'oyun-hayaletler': GameCover('bz_ghosts'),
    'oyun-hesap-kutusu': GameCover('bz_kenken'),
    'oyun-heyawake': GameCover('bz_heyawake'),
    'oyun-hitori': GameCover('bz_hitori'),
    'oyun-inci': GameCover('bz_pearl'),
    'oyun-ip-cozme': GameCover('bz_ropes'),
    'oyun-isik-yak': GameCover('bz_lightup'),
    'oyun-isiklari-sondur': GameCover('bz_lightsout'),
    'oyun-kakurasu': GameCover('bz_kakurasu'),
    'oyun-kakuro': GameCover('bz_kakuro'),
    'oyun-kara-kutu': GameCover('bz_blackbox'),
    'oyun-kayan-bloklar': GameCover('bz_klotski'),
    'oyun-kayan-sayilar': GameCover('bz_fifteen'),
    'oyun-kaydirmali-ag': GameCover('bz_netslide'),
    'oyun-killer-sudoku': GameCover('bz_killer'),
    'oyun-kod-kirici': GameCover('bz_codebreak'),
    'oyun-kopruler': GameCover('bz_bridges'),
    'oyun-kraliceler': GameCover('bz_queens'),
    'oyun-kuromasu': GameCover('bz_kuromasu'),
    'oyun-labirent': GameCover('bz_labyrinth'),
    'oyun-lits': GameCover('bz_lits'),
    'oyun-mantik-bulmacasi-uzun-kuyrugu': GameCover('bz_logicpack'),
    'oyun-mantik-izgarasi': GameCover('bz_logicgrid'),
    'oyun-matematik-cengeli': GameCover('bz_mathcross'),
    'oyun-mayin-tarlasi': GameCover('bz_mines'),
    'oyun-menzil': GameCover('bz_range'),
    'oyun-miknatislar': GameCover('bz_magnets'),
    'oyun-mozaik': GameCover('bz_mosaic'),
    'oyun-nonogram': GameCover('bz_nonogram'),
    'oyun-norinori': GameCover('bz_norinori'),
    'oyun-nurikabe': GameCover('bz_nurikabe'),
    'oyun-ok-kacisi': GameCover('bz_arrowout'),
    'oyun-on-alti': GameCover('bz_sixteen'),
    'oyun-otobus-yolcu-sikismasi': GameCover('bz_bus'),
    'oyun-raylar': GameCover('bz_tracks'),
    'oyun-renk-akisi': GameCover('bz_flow'),
    'oyun-renkli-nonogram': GameCover('bz_colornono'),
    'oyun-resim-kaydirma': GameCover('bz_picslide'),
    'oyun-sayi-baglama': GameCover('bz_numberlink'),
    'oyun-sayi-birlestirme': GameCover('bz_mergechain'),
    'oyun-sayi-eslestirme': GameCover('bz_numbermatch'),
    'oyun-sayi-yolu': GameCover('bz_hidato'),
    'oyun-sihirli-kup': GameCover('bz_twistcube'),
    'oyun-slitherlink': GameCover('bz_slitherlink'),
    'oyun-sokoban': GameCover('bz_sokoban'),
    'oyun-su-siralama': GameCover('bz_watersort'),
    'oyun-sudoku': GameCover('bz_sudoku'),
    'oyun-sudoku-cesit-paketi': GameCover('bz_sudokupack'),
    'oyun-sudoku-cesitleri': GameCover('bz_sudokuvar'),
    'oyun-suguru': GameCover('bz_suguru'),
    'oyun-sumplete': GameCover('bz_sumplete'),
    'oyun-tabela': GameCover('bz_signpost'),
    'oyun-tangram': GameCover('tangram'),
    'oyun-tapa': GameCover('bz_tapa'),
    'oyun-tas-ziplatma': GameCover('bz_pegjump'),
    'oyun-tek-cizgi': GameCover('bz_oneline'),
    'oyun-tikla-kaldir-taslar': GameCover('bz_blockout'),
    'oyun-top-siralama': GameCover('bz_ballsort'),
    'oyun-vida-sokme': GameCover('bz_nuts'),
    'oyun-yajilin': GameCover('bz_yajilin'),
    'oyun-yapboz': GameCover('jigsaw'),
    'oyun-yildiz-savasi': GameCover('bz_starbattle'),
    'oyun-domino-kosullari': GameCover('bz_dominocond'),
    'oyun-pim-cekme': GameCover('bz_pinpull'),
    'oyun-tuzakli-bilmeceler': GameCover('bz_trickq'),
    'oyun-kopru-ustasi': GameCover('ek6bridge'),
  },
  defaultCover: const GameCover('grid'),
  sections: [
    HubSection(
        title: [
          'Sayı bulmacaları',
          'Number puzzles',
          'Zahlenrätsel',
          'Puzles de números',
          'Énigmes de chiffres',
          'ألغاز الأرقام',
          'معماهای عددی',
          'חידות מספרים',
          'اعداد کی پہیلیاں',
          'Числовые головоломки',
          'Числові головоломки',
          'Łamigłówki liczbowe',
          'Číselné hlavolamy',
          'Puzzle-uri cu numere',
          'Számrejtvények',
          'Αριθμητικοί γρίφοι',
          'Enigmi numerici',
          'Desafios numéricos',
          'Getallenpuzzels',
          'Sifferpussel',
          'Talgåder',
          'Tallgåter',
          'Numeropulmat',
          '数字パズル',
          '숫자 퍼즐',
          '数字谜题',
          'अंकों की पहेलियाँ',
          'সংখ্যার ধাঁধা',
          'Teka-teki angka',
          'Teka-teki nombor',
          'ปริศนาตัวเลข',
          'Câu đố số',
          'Mga palaisipang numero',
        ],
        ids: ['oyun-sudoku', 'oyun-sudoku-cesit-paketi', 'oyun-killer-sudoku', 'oyun-sudoku-cesitleri', 'oyun-gokdelenler', 'oyun-kakuro', 'oyun-hesap-kutusu', 'oyun-futoshiki', 'oyun-matematik-cengeli', 'oyun-sayi-baglama', 'oyun-sayi-yolu', 'oyun-fillomino', 'oyun-suguru', 'oyun-kakurasu', 'oyun-sumplete', 'oyun-sayi-eslestirme', 'oyun-2048', 'oyun-sayi-birlestirme', 'oyun-hitori', 'oyun-tabela', 'oyun-dominosa', 'oyun-domino-kosullari']),
    HubSection(
        title: [
          'Mantık ızgaraları',
          'Logic grids',
          'Logikgitter',
          'Cuadrículas lógicas',
          'Grilles logiques',
          'شبكات المنطق',
          'جدول‌های منطقی',
          'רשתות היגיון',
          'منطقی گرڈ',
          'Логические сетки',
          'Логічні сітки',
          'Siatki logiczne',
          'Logické mřížky',
          'Grile logice',
          'Logikai rácsok',
          'Λογικά πλέγματα',
          'Griglie logiche',
          'Grades lógicas',
          'Logicaroosters',
          'Logikrutnät',
          'Logikgitre',
          'Logikkrutenett',
          'Logiikkaruudukot',
          'ロジックグリッド',
          '논리 격자',
          '逻辑格子',
          'तर्क ग्रिड',
          'যুক্তির গ্রিড',
          'Kisi logika',
          'Grid logik',
          'ตารางตรรกะ',
          'Lưới logic',
          'Mga logic grid',
        ],
        ids: ['oyun-mantik-izgarasi', 'oyun-nonogram', 'oyun-renkli-nonogram', 'oyun-mayin-tarlasi', 'oyun-binairo', 'oyun-slitherlink', 'oyun-kopruler', 'oyun-nurikabe', 'oyun-yildiz-savasi', 'oyun-cadirlar', 'oyun-heyawake', 'oyun-yajilin', 'oyun-gemiler', 'oyun-akvaryum', 'oyun-norinori', 'oyun-lits', 'oyun-tapa', 'oyun-kraliceler', 'oyun-kuromasu', 'oyun-menzil', 'oyun-isik-yak', 'oyun-miknatislar', 'oyun-inci', 'oyun-egik-cizgi', 'oyun-dikdortgenler', 'oyun-galaksiler', 'oyun-raylar', 'oyun-hayaletler', 'oyun-cit', 'oyun-mozaik', 'oyun-harita-boyama', 'oyun-kara-kutu', 'oyun-mantik-bulmacasi-uzun-kuyrugu']),
    HubSection(
        title: [
          'Sıralama, kaydırma ve yol',
          'Sorting, sliding and paths',
          'Sortieren, Schieben und Wege',
          'Ordenar, deslizar y caminos',
          'Tri, glissement et chemins',
          'الفرز والانزلاق والمسارات',
          'مرتب‌سازی، لغزش و مسیر',
          'מיון, החלקה ונתיבים',
          'ترتیب، سرکانا اور راستے',
          'Сортировка, сдвиг и пути',
          'Сортування, зсув і шляхи',
          'Sortowanie, przesuwanie i ścieżki',
          'Třídění, posouvání a cesty',
          'Sortare, glisare și trasee',
          'Válogatás, csúsztatás és utak',
          'Ταξινόμηση, ολίσθηση και διαδρομές',
          'Ordinare, scorrere e percorsi',
          'Ordenar, deslizar e caminhos',
          'Sorteren, schuiven en paden',
          'Sortera, skjuta och vägar',
          'Sortering, skub og ruter',
          'Sortering, skyving og ruter',
          'Lajittelu, liu’utus ja reitit',
          '仕分け・スライド・道順',
          '정렬·슬라이드·길 찾기',
          '分类、滑动与路线',
          'छँटाई, खिसकाना और रास्ते',
          'সাজানো, সরানো ও পথ',
          'Menyortir, menggeser, dan jalur',
          'Menyusun, menggelongsor dan laluan',
          'เรียง เลื่อน และหาทาง',
          'Sắp xếp, trượt và đường đi',
          'Pag-aayos, pag-slide at daan',
        ],
        ids: ['oyun-su-siralama', 'oyun-top-siralama', 'oyun-vida-sokme', 'oyun-altigen-siralama', 'oyun-ok-kacisi', 'oyun-tikla-kaldir-taslar', 'oyun-kayan-bloklar', 'oyun-araba-cikarma', 'oyun-otobus-yolcu-sikismasi', 'oyun-resim-kaydirma', 'oyun-kayan-sayilar', 'oyun-on-alti', 'oyun-buz-kaydirma', 'oyun-atalet', 'oyun-sokoban', 'oyun-labirent', 'oyun-dondur', 'oyun-kaydirmali-ag', 'oyun-boru-dondurme', 'oyun-renk-akisi', 'oyun-tek-cizgi']),
    HubSection(
        title: [
          'Klasik zekâ oyunları',
          'Classic brainteasers',
          'Klassische Denkspiele',
          'Desafíos clásicos',
          'Casse-têtes classiques',
          'ألغاز ذكاء كلاسيكية',
          'معماهای کلاسیک',
          'חידות חשיבה קלאסיות',
          'کلاسیک ذہنی کھیل',
          'Классические задачки',
          'Класичні задачі',
          'Klasyczne zagadki',
          'Klasické hádanky',
          'Enigme clasice',
          'Klasszikus fejtörők',
          'Κλασικοί γρίφοι',
          'Rompicapi classici',
          'Quebra-cabeças clássicos',
          'Klassieke breinbrekers',
          'Klassiska hjärngympor',
          'Klassiske hjernevridere',
          'Klassisk hjernetrim',
          'Klassiset aivopähkinät',
          '定番の頭脳パズル',
          '고전 두뇌 게임',
          '经典益智题',
          'क्लासिक दिमागी खेल',
          'ক্লাসিক মগজের খেলা',
          'Asah otak klasik',
          'Teka-teki minda klasik',
          'เกมฝึกสมองคลาสสิก',
          'Trò rèn trí kinh điển',
          'Mga klasikong pampatalas ng isip',
        ],
        ids: ['oyun-hanoi-kulesi', 'oyun-at-turu-ve-8-vezir', 'oyun-kod-kirici', 'oyun-sihirli-kup', 'oyun-tangram', 'oyun-yapboz', 'oyun-fizik-cizgi-bulmacasi', 'oyun-ip-cozme', 'oyun-cozme', 'oyun-tas-ziplatma', 'oyun-isiklari-sondur', 'oyun-cevir', 'oyun-pim-cekme', 'oyun-tuzakli-bilmeceler', 'oyun-kopru-ustasi', 'oyun-kacis-odasi']),
  ],
);

/// Uygulama içi gizlilik politikası (Ayarlar → Gizlilik politikası). Mağaza kayıtlarında da aynı adres.
const privacyUrl = 'https://github.com/taktemurr-ops/merkez-bulmaca-oyunlari/blob/main/PRIVACY.md';

void main() {
  registerStoreFlavor();
  bootstrapApprovedHub(hubConfig, approvedStyle, privacyUrl: privacyUrl);
}
