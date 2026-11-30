.class public Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;
.super Ljava/lang/Object;
.source "StatusMerdekaHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private progressDialog:Landroid/app/ProgressDialog;

.field public stsmerdeka:Ljava/lang/String;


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

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->activity:Landroid/app/Activity;

    .line 42
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getStatusMerdeka()V
    .locals 3

    const-string v0, "TAG"

    const-string v1, "getStatusMerdeka: "

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 48
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->statusMerdeka(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getValueMerdeka()V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 92
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 93
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->statusMerdeka(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 94
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
