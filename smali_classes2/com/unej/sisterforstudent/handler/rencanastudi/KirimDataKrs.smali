.class public Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;
.super Ljava/lang/Object;
.source "KirimDataKrs.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KirimDataKrs"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field public nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

.field private rencanaStudiView:Lcom/unej/sisterforstudent/view/RencanaStudiView;

.field public token:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->activity:Landroid/app/Activity;

    .line 39
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;)Landroid/app/ProgressDialog;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;)Landroid/app/Activity;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public kirim_krs()V
    .locals 4

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang mengirim data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 47
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "krs"

    const-string v2, "2"

    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 54
    :goto_0
    new-instance v1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n"

    const-string v2, ""

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 59
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->selesaiKrs(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KirimDataKrs;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
