.class public Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;
.super Ljava/lang/Object;
.source "StatistikHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private auth:Ljava/lang/String;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private gson:Lcom/google/gson/Gson;

.field private ipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ipchartY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation
.end field

.field private ipkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ipkchartY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation
.end field

.field private mFormat:Ljava/text/DecimalFormat;

.field private nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private sksChart:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/BarEntry;",
            ">;"
        }
    .end annotation
.end field

.field private thAkademikX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private thakademikList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 68
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 69
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 70
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->sksChart:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->sksChart:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Landroid/app/Activity;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Lcom/google/gson/Gson;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->thakademikList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->thakademikList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->thAkademikX:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->thAkademikX:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipkList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipkList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipkchartY:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipkchartY:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/List;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipchartY:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->ipchartY:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;)Ljava/text/DecimalFormat;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->mFormat:Ljava/text/DecimalFormat;

    return-object p0
.end method

.method static synthetic access$902(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Ljava/text/DecimalFormat;)Ljava/text/DecimalFormat;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->mFormat:Ljava/text/DecimalFormat;

    return-object p1
.end method


# virtual methods
.method public getStatistik(Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/charts/BarChart;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "lineChart",
            "barChart"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang memuat statistik"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 84
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 85
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->auth:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->showGrafik(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 86
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;Lcom/github/mikephil/charting/charts/LineChart;Lcom/github/mikephil/charting/charts/BarChart;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ResponseModel;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)",
            "Lcom/unej/sisterforstudent/model/ResponseModel;"
        }
    .end annotation

    .line 239
    new-instance v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;-><init>()V

    .line 240
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 241
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    goto :goto_0

    .line 244
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v1, 0x190

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/ResponseModel;->setCode(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    .line 247
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/ResponseModel;->setSuccess(Ljava/lang/Boolean;)V

    .line 248
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->setMessage(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public statistik()V
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nim"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->nim:Ljava/lang/String;

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v3, "token"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/milestone/StatistikHandler;->auth:Ljava/lang/String;

    return-void
.end method
