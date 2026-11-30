.class public Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;
.super Ljava/lang/Object;
.source "JadwalZoomHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private dataModel:Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

.field private dataModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;",
            ">;"
        }
    .end annotation
.end field

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idkelas:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public kelas:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private streams:Ljava/lang/String;

.field private zoomModel:Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

.field private zoomModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;",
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

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->activity:Landroid/app/Activity;

    .line 58
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 60
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 61
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->zoomModelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->zoomModelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->dataModelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->dataModelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->zoomModel:Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;)Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->zoomModel:Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->dataModel:Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;)Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->dataModel:Lcom/unej/sisterforstudent/model/ZoomModel/DataModel;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/Activity;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public getListZoom()V
    .locals 5

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "kelas"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->idkelas:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->streams:Ljava/lang/String;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " kirim  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->streams:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "token"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getZoom(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
