.class public Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;
.super Ljava/lang/Object;
.source "DDLProvider.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private at_provider:Landroid/widget/AutoCompleteTextView;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private jsonObject:Lorg/json/JSONObject;

.field public kdprovider:Ljava/lang/String;

.field public provider:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;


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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->activity:Landroid/app/Activity;

    .line 43
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 44
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->jsonObject:Lorg/json/JSONObject;

    .line 45
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/Activity;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/widget/AutoCompleteTextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->at_provider:Landroid/widget/AutoCompleteTextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getDdl_provider()Landroid/widget/AutoCompleteTextView;
    .locals 3

    .line 49
    new-instance v0, Landroid/widget/AutoCompleteTextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->at_provider:Landroid/widget/AutoCompleteTextView;

    .line 50
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/EventApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/EventApi;

    .line 51
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/EventApi;->ddlProvider(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/event/DDLProvider;->at_provider:Landroid/widget/AutoCompleteTextView;

    return-object v0
.end method
