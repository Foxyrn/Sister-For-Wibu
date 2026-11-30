.class public Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;
.super Ljava/lang/Object;
.source "JadwalHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idstafdosen:Ljava/lang/String;

.field private jadwalModel:Lcom/unej/sisterforstudent/model/JadwalModel;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/JadwalModel;",
            ">;"
        }
    .end annotation
.end field

.field public nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field public streams:Ljava/lang/String;

.field public thakademik:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->activity:Landroid/app/Activity;

    .line 49
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 50
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jsonObject:Lorg/json/JSONObject;

    .line 51
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Ljava/util/List;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Lcom/unej/sisterforstudent/model/JadwalModel;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jadwalModel:Lcom/unej/sisterforstudent/model/JadwalModel;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;Lcom/unej/sisterforstudent/model/JadwalModel;)Lcom/unej/sisterforstudent/model/JadwalModel;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jadwalModel:Lcom/unej/sisterforstudent/model/JadwalModel;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getJadwal()V
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang memuat jadwal"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idstafdosen"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->idstafdosen:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "thnakademik"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->thakademik:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "nim"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->nim:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 67
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->streams:Ljava/lang/String;

    .line 70
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 71
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getSemuaJadwal(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
