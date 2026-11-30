.class public Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;
.super Ljava/lang/Object;
.source "NotifikasiHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public id:Ljava/lang/String;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ListNotifikasi;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->activity:Landroid/app/Activity;

    .line 37
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 38
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->modelList:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public getNotifikasi()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 46
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 48
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->token:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getNotif(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 49
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
