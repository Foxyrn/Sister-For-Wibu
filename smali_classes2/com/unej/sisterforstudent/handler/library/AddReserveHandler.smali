.class public Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;
.super Ljava/lang/Object;
.source "AddReserveHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field public biblio_id:I

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public item_code:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;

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

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->activity:Landroid/app/Activity;

    .line 42
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 43
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 44
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 45
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;)Landroid/app/Activity;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->reload()V

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method private reload()V
    .locals 2

    .line 122
    new-instance v0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;-><init>(Landroid/app/Activity;)V

    .line 123
    iget v1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->biblio_id:I

    iput v1, v0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->biblio_id:I

    .line 124
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->getBook_Detail()V

    return-void
.end method


# virtual methods
.method public add_reserve()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "itemcode"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->item_code:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->streams:Ljava/lang/String;

    .line 62
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 63
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->getAdd(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/AddReserveHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/AddReserveHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
