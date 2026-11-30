.class public Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;
.super Ljava/lang/Object;
.source "DetailKehadiranHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private detailKehadiranModel:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idkelas:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;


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

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->activity:Landroid/app/Activity;

    .line 52
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 54
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 55
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    .line 56
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/Activity;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->detailKehadiranModel:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;)Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->detailKehadiranModel:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getDetailKehadiran()V
    .locals 5

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Data ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idkelas"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->idkelas:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->streams:Ljava/lang/String;

    .line 72
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/KehadiranApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/KehadiranApi;

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "token"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/KehadiranApi;->getDetailKehadiran(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 74
    new-instance v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/DetailKehadiranHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
