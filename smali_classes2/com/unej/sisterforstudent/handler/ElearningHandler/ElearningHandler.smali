.class public Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;
.super Ljava/lang/Object;
.source "ElearningHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private elearningDetailView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

.field private elearningView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private matkulElearningArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;",
            ">;"
        }
    .end annotation
.end field

.field private matkulElearningDetailArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;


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

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->activity:Landroid/app/Activity;

    .line 52
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 53
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->elearningView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->elearningDetailView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->matkulElearningArrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->matkulElearningArrayList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->elearningView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->matkulElearningDetailArrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->matkulElearningDetailArrayList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->removeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->elearningDetailView:Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;

    return-object p0
.end method

.method private removeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "html"
        }
    .end annotation

    const-string v0, "<(.*?)\\>"

    const-string v1, ""

    .line 255
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "<(.*?)\\\n"

    .line 256
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(.*?)\\>"

    .line 257
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&nbsp;"

    .line 258
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "&amp;"

    const-string v1, "&"

    .line 259
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getMatkul(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "token"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 63
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->elearning()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    .line 64
    invoke-interface {v0, p1}, Lcom/unej/sisterforstudent/config/api/ElearningApi;->getMatkulElearning(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 65
    new-instance v0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getMatkulDetail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "token",
            "courseid"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 136
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "courseid"

    .line 138
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 140
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 143
    :goto_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\n"

    const-string v1, ""

    .line 144
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 146
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->elearning()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    .line 147
    invoke-interface {v0, p1, p2}, Lcom/unej/sisterforstudent/config/api/ElearningApi;->getMatkulElearningDetail(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 149
    new-instance p2, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
