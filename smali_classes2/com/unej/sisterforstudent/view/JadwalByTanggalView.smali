.class public Lcom/unej/sisterforstudent/view/JadwalByTanggalView;
.super Ljava/lang/Object;
.source "JadwalByTanggalView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private conMgr:Landroid/net/ConnectivityManager;

.field private jadwalByTanggalHandler:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

.field private label_tanggal:Landroid/widget/TextView;

.field private pattern:Ljava/lang/String;

.field private rc_jadwal_sekarang:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private tanggalPattern:Ljava/lang/String;

.field private thakademikaktif:Ljava/lang/String;

.field private tv_no_data:Landroid/widget/TextView;

.field private weekCalendar:Lcom/juris/weekencalendar/WeekCalendar;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MMMM, yyyy"

    .line 42
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->pattern:Ljava/lang/String;

    const-string v0, "yyyy-MM-dd"

    .line 43
    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->tanggalPattern:Ljava/lang/String;

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->jadwalByTanggalHandler:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->thakademikaktif:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->conMgr:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;Landroid/net/ConnectivityManager;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->conMgr:Landroid/net/ConnectivityManager;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/app/Activity;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->pattern:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)Landroid/widget/TextView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->label_tanggal:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public getRc_jadwal_sekarang()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0254

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->rc_jadwal_sekarang:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getTv_no_data()Landroid/widget/TextView;
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->tv_no_data:Landroid/widget/TextView;

    return-object v0
.end method

.method public initCalendar()V
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a01a1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->label_tanggal:Landroid/widget/TextView;

    .line 55
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->pattern:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance v1, Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->tanggalPattern:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->label_tanggal:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "thnakademikaktif"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->thakademikaktif:Ljava/lang/String;

    .line 62
    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->jadwalByTanggalHandler:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    .line 63
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->thakademikaktif:Ljava/lang/String;

    iput-object v2, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->tahunAkademik:Ljava/lang/String;

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->jadwalByTanggalHandler:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->tanggal:Ljava/lang/String;

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->conMgr:Landroid/net/ConnectivityManager;

    .line 67
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->conMgr:Landroid/net/ConnectivityManager;

    .line 68
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->conMgr:Landroid/net/ConnectivityManager;

    .line 69
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->jadwalByTanggalHandler:Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalByTanggalHandler;->getKehadiranskr()V

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const-string v1, "Pastikan anda terhubung dengan koneksi internet, aktifkan Paket data atau Wifi"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->builder:Landroid/app/AlertDialog$Builder;

    .line 73
    new-instance v1, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$1;-><init>(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)V

    const-string v2, "Coba Lagi"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 82
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0456

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/juris/weekencalendar/WeekCalendar;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->weekCalendar:Lcom/juris/weekencalendar/WeekCalendar;

    .line 83
    new-instance v1, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView$2;-><init>(Lcom/unej/sisterforstudent/view/JadwalByTanggalView;)V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/WeekCalendar;->setOnDateClickListener(Lcom/juris/weekencalendar/listener/OnDateClickListener;)V

    return-void
.end method
