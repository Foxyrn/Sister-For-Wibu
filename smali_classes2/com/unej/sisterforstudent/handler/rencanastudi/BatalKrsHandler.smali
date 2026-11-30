.class public Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;
.super Ljava/lang/Object;
.source "BatalKrsHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BatalKrsHandler"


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

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    .line 40
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/Activity;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->reload()V

    return-void
.end method

.method private reload()V
    .locals 3

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 128
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 129
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public batal_krs()V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang mengirim data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 48
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "krs"

    const-string v2, "0"

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 52
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 55
    :goto_0
    new-instance v1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    .line 56
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n"

    const-string v2, ""

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 59
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->token:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->selesaiKrs(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
