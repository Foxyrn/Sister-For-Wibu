.class public Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;
.super Ljava/lang/Object;
.source "KuisionerHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private kuisionerModel:Lcom/unej/sisterforstudent/model/KuisionerModel;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerModel;",
            ">;"
        }
    .end annotation
.end field

.field public nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;

.field public tahunAkademik:Ljava/lang/String;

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

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 54
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 55
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->jsonObject:Lorg/json/JSONObject;

    .line 56
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)Landroid/app/Activity;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)Lcom/unej/sisterforstudent/model/KuisionerModel;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->kuisionerModel:Lcom/unej/sisterforstudent/model/KuisionerModel;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;Lcom/unej/sisterforstudent/model/KuisionerModel;)Lcom/unej/sisterforstudent/model/KuisionerModel;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->kuisionerModel:Lcom/unej/sisterforstudent/model/KuisionerModel;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getKuisioner()V
    .locals 3

    .line 61
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 62
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getKuisioner(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
