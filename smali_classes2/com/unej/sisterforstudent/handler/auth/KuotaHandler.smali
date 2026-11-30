.class public Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;
.super Ljava/lang/Object;
.source "KuotaHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;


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

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    .line 40
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 41
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 42
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/Activity;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->reload()V

    return-void
.end method

.method private reload()V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 121
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 122
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 123
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 124
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getCek_Kuota()V
    .locals 2

    .line 46
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 47
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->cek_kuota(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
