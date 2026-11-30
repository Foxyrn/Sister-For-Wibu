.class public Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;
.super Ljava/lang/Object;
.source "DetailDataEventOrmawa.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private button_daftar:Landroid/widget/Button;

.field private detailEventOrmawaView:Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public id_event:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public jumlah_peserta:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public stsDaftar:Ljava/lang/String;

.field public stsDaftarPeserta:Ljava/lang/String;

.field public stsEvent:Ljava/lang/String;

.field private tv_peserta_terdaftar:Landroid/widget/TextView;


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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 56
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->jsonObject:Lorg/json/JSONObject;

    .line 57
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->detailEventOrmawaView:Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;)Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->detailEventOrmawaView:Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/Activity;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->tv_peserta_terdaftar:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/widget/Button;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->button_daftar:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->button_daftar:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method private reload()V
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/high16 v1, 0x10000

    .line 202
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 203
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 204
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 205
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getDataOrmawa()V
    .locals 3

    .line 61
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/EventApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/EventApi;

    .line 62
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/EventApi;->getEvent(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
