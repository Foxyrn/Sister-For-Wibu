.class public Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;
.super Ljava/lang/Object;
.source "UsulanBukuHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private et_judul_buku:Landroid/widget/EditText;

.field private et_penerbit:Landroid/widget/EditText;

.field private et_pengarang:Landroid/widget/EditText;

.field private et_th_terbit:Landroid/widget/EditText;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public judul_buku:Ljava/lang/String;

.field public penerbit:Ljava/lang/String;

.field public pengarang:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:Ljava/lang/String;

.field public tahun_terbit:Ljava/lang/String;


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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->activity:Landroid/app/Activity;

    .line 45
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 46
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 47
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_judul_buku:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_judul_buku:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/app/Activity;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_pengarang:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_pengarang:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_penerbit:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_penerbit:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_th_terbit:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->et_th_terbit:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public usulanBukuHandler()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 56
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "judul"

    .line 57
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->judul_buku:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "pengarang"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->pengarang:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "penerbit"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->penerbit:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "tahun"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->tahun_terbit:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->streams:Ljava/lang/String;

    .line 68
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/LibraryApi;

    .line 69
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/LibraryApi;->send_usulan_buku(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/library/UsulanBukuHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
