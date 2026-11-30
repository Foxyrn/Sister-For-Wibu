.class public Lcom/unej/sisterforstudent/handler/library/Historyhandler;
.super Ljava/lang/Object;
.source "Historyhandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private historyView:Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

.field private im_no_data:Landroid/widget/ImageView;

.field private json:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_history_usulan:Landroidx/recyclerview/widget/RecyclerView;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:Ljava/lang/String;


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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->activity:Landroid/app/Activity;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 56
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->historyView:Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;)Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->historyView:Lcom/unej/sisterforstudent/view/LibraryView/HistoryView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->rc_history_usulan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->rc_history_usulan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/widget/ImageView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->im_no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->im_no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/library/Historyhandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public historyHandler()V
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 64
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 65
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/Historyhandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->history_list(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 66
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/Historyhandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/Historyhandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
