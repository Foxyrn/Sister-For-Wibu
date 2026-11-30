.class public Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;
.super Ljava/lang/Object;
.source "HasilStudiHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;",
            ">;"
        }
    .end annotation
.end field

.field private modelListKeterangan:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;",
            ">;"
        }
    .end annotation
.end field

.field private no_data:Landroid/widget/ImageView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_hasil_studi:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_keterangan:Landroidx/recyclerview/widget/RecyclerView;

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

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 69
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 70
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->jsonObject:Lorg/json/JSONObject;

    .line 71
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/Activity;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Ljava/util/List;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Ljava/util/List;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->modelListKeterangan:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->modelListKeterangan:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->rc_hasil_studi:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->rc_hasil_studi:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->rc_keterangan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->rc_keterangan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getHasilStudi()V
    .locals 3

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "thnakademik"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->tahunAkademik:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 80
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->streams:Ljava/lang/String;

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 87
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 88
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getHasilStudi(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public isStoragePermissionGranted()Z
    .locals 5

    .line 262
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    .line 263
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->activity:Landroid/app/Activity;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->activity:Landroid/app/Activity;

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0, v3, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v4

    :cond_1
    return v2
.end method
