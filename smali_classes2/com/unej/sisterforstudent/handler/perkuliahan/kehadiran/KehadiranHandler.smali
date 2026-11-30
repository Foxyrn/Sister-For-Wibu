.class public Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;
.super Ljava/lang/Object;
.source "KehadiranHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public id:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private kehadiranMhsModel:Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

.field private kehadiranView:Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;

.field public level:Ljava/lang/String;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;",
            ">;"
        }
    .end annotation
.end field

.field public nim:Ljava/lang/String;

.field private no_data:Landroid/widget/ImageView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;

.field public thnakademik:Ljava/lang/String;

.field public token:Ljava/lang/String;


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

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 60
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 61
    new-instance v0, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->kehadiranView:Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;

    .line 62
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    .line 63
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->modelList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/Activity;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->kehadiranMhsModel:Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;)Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->kehadiranMhsModel:Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getKehadiran()V
    .locals 5

    const-string v0, "token"

    .line 68
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Tunggu Sebentar"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Memuat Data ..."

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "nim"

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->nim:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->token:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "thnakademik"

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->thnakademik:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 77
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->json:Ljava/lang/String;

    const-string v2, "\\n"

    const-string v3, ""

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->streams:Ljava/lang/String;

    .line 83
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/KehadiranApi;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/KehadiranApi;

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Bearer "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->streams:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/unej/sisterforstudent/config/api/KehadiranApi;->getKehadiran(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 86
    new-instance v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
