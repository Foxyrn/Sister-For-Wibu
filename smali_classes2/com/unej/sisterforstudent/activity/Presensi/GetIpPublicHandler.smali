.class public Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;
.super Ljava/lang/Object;
.source "GetIpPublicHandler.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private activity:Landroid/app/Activity;

.field public idRuang:Ljava/lang/String;

.field public ipRuang:Ljava/lang/String;

.field public ippublic:Ljava/lang/String;

.field public lokasi:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public sts_presensi:Ljava/lang/String;

.field public versi:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "idRuang",
            "ipRuang",
            "versi",
            "lokasi",
            "sts_presensi"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GetIpPublicHandler"

    .line 23
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->TAG:Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->activity:Landroid/app/Activity;

    .line 31
    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->idRuang:Ljava/lang/String;

    .line 32
    iput-object p3, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->ipRuang:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->versi:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->lokasi:Ljava/lang/String;

    .line 35
    iput-object p6, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->sts_presensi:Ljava/lang/String;

    .line 36
    new-instance p2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p2, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)Landroid/app/Activity;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)Lcom/unej/sisterforstudent/config/session/SessionClass;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->TAG:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public doGetIp()V
    .locals 2

    .line 40
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->ippublic()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;

    .line 41
    invoke-interface {v0}, Lcom/unej/sisterforstudent/config/api/IppublicEndpoint;->getIppublic()Lretrofit2/Call;

    move-result-object v0

    .line 42
    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
