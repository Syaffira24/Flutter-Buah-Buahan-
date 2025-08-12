import '../model/buah_model.dart';

class BuahData {

  static var itemBuah = [
    BuahModel(namaBuah: "Apel",
    gambarBuah: "assets/gambar/apel.png",
    detailBuah: "Apel merupakan jenis buah-buahan, atau buah yang dihasilkan dari pohon apel. Buah apel biasanya berwarna merah kulitnya jika masak dan siap dimakan, tetapi bisa juga kulitnya berwarna hijau atau kuning. Kulit buahnya agak lembek dan daging buahnya keras. Buah apel memiliki beberapa biji di dalamnya.",
    linkBuah: "https://id.wikipedia.org/wiki/Apel"),
    BuahModel(namaBuah: "Jambu Air",
    gambarBuah: "assets/gambar/jambuair.png",
    detailBuah: "Jambu air adalah tumbuhan dalam suku jambu-jambuan atau Myrtaceae yang berasal dri Asia Tenggara. Jambu air sebetulnya berbeda dengan jambu semarang (Syzygium samarangense), kerabat dekatnya yang memiliki pohon dan buah hampir serupa. Beberapa kultivarnya bahkan sukar dibedakan, sehingga keduanya kerap dinamai dengan nama umum jambu air atau jambu saja. Jambu air mudah ditanam dan dibudidaya.",
    linkBuah: "https://id.wikipedia.org/wiki/Jambu_air"),
    BuahModel(namaBuah: "Manggis",
    gambarBuah: "assets/gambar/manggis.png",
    detailBuah: "Manggis (Garcinia mangostana L.) adalah sejenis pohon hijau abadi dari daerah tropika yang diyakini berasal dari Semenanjung Malaya dan menyebar ke Kepulauan Nusantara. Tumbuh hingga mencapai ketinggian antara 7 hingga 25 meter. Buahnya juga disebut manggis, berwarna merah keunguan ketika matang, meskipun ada pula varian yang kulitnya berwarna merah. Buah manggis dalam perdagangan dikenal sebagai 'ratu buah', sebagai pasangan durian, si 'raja buah'. Buah ini mengandung mempunyai aktivitas antiinflamasi dan antioksidan. Sehingga di luar negeri buah manggis dikenal sebagai buah yang memiliki kadar antioksidan tertinggi di dunia.",
    linkBuah: "https://id.wikipedia.org/wiki/Manggis"),
    BuahModel(namaBuah: "Durian",
    gambarBuah: "assets/gambar/durian.png",
    detailBuah: "Durian (bentuk tidak baku: duren) adalah nama tumbuhan tropis yang berasal dari wilayah Asia Tenggara, sekaligus nama buahnya yang bisa dimakan. Nama ini diambil dari ciri khas kulit buahnya yang keras dan berlekuk-lekuk tajam sehingga menyerupai duri. Sebutan populernya adalah 'raja dari segala buah' (King of Fruit). Durian adalah buah yang kontroversial karena meskipun banyak orang yang menyukainya, tetapi sebagiannya kurang suka dengan aromanya.",
    linkBuah: "https://id.wikipedia.org/wiki/Durian"),
    BuahModel(namaBuah: "Cherry",
    gambarBuah: "assets/gambar/ceri.png",
    detailBuah: "Ceri adalah pohon yang sangat disukai di Jepang dan bunganya disebut sakura. Pada awal musim semi, di saat bunga ceri bermekaran, orang-orang berpiknik di taman-taman yang ditumbuhi pohon ini (Hanami). Di Australia ceri biasanya matang sekitar waktu Natal, sedangkan di Amerika dan Eropa selatan pada bulan Juni. Produksi di seluruh dunia saat ini tiga juta ton per tahun. Selain itu bunga dan buah ceri juga dijadikan hiasan hidangan makanan atau minuman. Buah ceri mengandung antosianin, yaitu pigmen warna merah yang baik untuk kesehatan karena merupakan antioksidan. Selain itu, rutin mengkonsumsi buah ceri setiap hari dapat menurunkan jumlah kadar asam urat dalam tubuh, bahkan dapat menyembuhkan pirai.",
    linkBuah: "https://id.wikipedia.org/wiki/Ceri"),
    BuahModel(namaBuah: "Strawberry",
    gambarBuah: "assets/gambar/strawberry.png",
    detailBuah: "Stroberi atau tepatnya stroberi kebun (juga dikenal dengan nama arbei, dari bahasa Belanda aardbei) adalah sebuah varietas stroberi yang paling banyak dikenal di dunia. Seperti spesies lain dalam genus Fragaria (stroberi), buah ini berada dalam keluarga Rosaceae. Secara umum buah ini bukanlah buah, melainkan buah semu,[1] artinya daging buahnya tidak berasal dari ovari tanaman (achenium) tetapi dari bagian bawah hypanthium yang berbentuk mangkuk[2] tempat ovari tanaman itu berada.",
    linkBuah: "https://id.wikipedia.org/wiki/Stroberi_kebun"),
    BuahModel(namaBuah: "Alpukat",
    gambarBuah: "assets/gambar/alpukat.png",
    detailBuah: "Alpukat atau avokad (Persea americana) adalah tumbuhan penghasil buah meja dengan nama sama. Tumbuhan ini berasal dari Meksiko dan Amerika Tengah dan kini banyak dibudidayakan di Amerika Selatan dan Amerika Tengah sebagai tanaman perkebunan monokultur dan sebagai tanaman pekarangan di daerah-daerah tropika lainnya di dunia.",
    linkBuah: "https://id.wikipedia.org/wiki/Alpukat")
  ];

  static var itemCount = itemBuah.length;

  static BuahModel? getItemBuah(int index) {
    return itemBuah[index];
  }
}