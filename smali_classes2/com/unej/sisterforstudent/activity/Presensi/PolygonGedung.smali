.class public Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;
.super Ljava/lang/Object;
.source "PolygonGedung.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PolygonGedung"


# instance fields
.field private context:Landroid/content/Context;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

.field private jsonObject:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;->context:Landroid/content/Context;

    .line 33
    new-instance p1, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;->encrDencrHandler:Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;)Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;->encrDencrHandler:Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getList_gedung(Lcom/unej/sisterforstudent/activity/Presensi/GedungPolygon;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gedungPolygon"
        }
    .end annotation

    .line 38
    sget-object v0, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;->TAG:Ljava/lang/String;

    const-string v1, "getList_gedung: loh"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 40
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;->context:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getlistGedung(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PolygonGedung;Lcom/unej/sisterforstudent/activity/Presensi/GedungPolygon;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
