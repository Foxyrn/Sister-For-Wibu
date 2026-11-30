.class public Lcom/unej/sisterforstudent/handler/library/InformasiHandler;
.super Ljava/lang/Object;
.source "InformasiHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private informasiModel:Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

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

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->activity:Landroid/app/Activity;

    .line 47
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 48
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 49
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->modelList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->informasiModel:Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;)Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->informasiModel:Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Ljava/util/List;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getInformation()V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Informasi ... "

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ... "

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 58
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 59
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/InformasiHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->get_information(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/InformasiHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/InformasiHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
