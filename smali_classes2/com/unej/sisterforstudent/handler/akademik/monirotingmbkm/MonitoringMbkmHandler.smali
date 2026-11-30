.class public Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;
.super Ljava/lang/Object;
.source "MonitoringMbkmHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private modeKodelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;",
            ">;"
        }
    .end annotation
.end field

.field private model:Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public streams:Ljava/lang/String;

.field public thnakademik:Ljava/lang/String;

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

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 52
    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->thnakademik:Ljava/lang/String;

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->activity:Landroid/app/Activity;

    .line 56
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 57
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->jsonObject:Lorg/json/JSONObject;

    .line 58
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 59
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 60
    new-instance p1, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->model:Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/Activity;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->modeKodelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->model:Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getMonitorMbkm()V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang memuat"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 70
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "thnakademik"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->thnakademik:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->streams:Ljava/lang/String;

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMonitorMbkm thnakademik : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 80
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getMonitorMbkm(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
