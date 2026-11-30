.class public Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;
.super Ljava/lang/Object;
.source "TranskripHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idkelas:Ljava/lang/String;

.field private im_close:Landroid/widget/ImageView;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;",
            ">;"
        }
    .end annotation
.end field

.field private modelListKeterangan:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/Transkrip/TranskripKeteranganModel;",
            ">;"
        }
    .end annotation
.end field

.field public nim:Ljava/lang/String;

.field private no_data:Landroid/widget/ImageView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private rc_keterangan:Landroidx/recyclerview/widget/RecyclerView;

.field private searchView:Landroid/widget/EditText;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field private transkripModel:Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

.field public transkripNilaiAdapter:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

.field private transkripView:Lcom/unej/sisterforstudent/view/TranskripView;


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

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->activity:Landroid/app/Activity;

    .line 69
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 70
    new-instance v0, Lcom/unej/sisterforstudent/view/TranskripView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/TranskripView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripView:Lcom/unej/sisterforstudent/view/TranskripView;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 72
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 73
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->jsonObject:Lorg/json/JSONObject;

    .line 74
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/Activity;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$1102(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->no_data:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->no_data:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Ljava/util/List;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->modelListKeterangan:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->modelListKeterangan:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripModel:Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;)Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->transkripModel:Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->rc_keterangan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->rc_keterangan:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/EditText;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->searchView:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->searchView:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)Landroid/widget/ImageView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->im_close:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->im_close:Landroid/widget/ImageView;

    return-object p1
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->filter(Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;)V

    return-void
.end method

.method private filter(Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "s",
            "adapter"
        }
    .end annotation

    .line 253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->modelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;

    .line 255
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->getNamaMataKuliah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 256
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 260
    :cond_1
    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;->filterList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getTranskrip()V
    .locals 5

    const-string v0, "nim"

    const-string v1, ""

    .line 79
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    .line 82
    :try_start_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->nim:Ljava/lang/String;

    .line 83
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 87
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->json:Ljava/lang/String;

    const-string v2, "\\n"

    .line 88
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->streams:Ljava/lang/String;

    .line 90
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "token"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getTranskrip(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 92
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/transkrip/TranskripHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
