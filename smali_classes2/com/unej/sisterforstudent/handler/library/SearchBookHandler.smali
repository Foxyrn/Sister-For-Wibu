.class public Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;
.super Ljava/lang/Object;
.source "SearchBookHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private manager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_result:Landroidx/recyclerview/widget/RecyclerView;

.field public search:Ljava/lang/String;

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

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->activity:Landroid/app/Activity;

    .line 55
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 56
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 57
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 58
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->rc_result:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->rc_result:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/Activity;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public search_book()V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Mencari Buku ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "search"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->search:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->streams:Ljava/lang/String;

    .line 75
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 76
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->getCari_buku(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
