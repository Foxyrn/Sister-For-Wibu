.class public Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;
.super Ljava/lang/Object;
.source "SearchMerdekaHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field adapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private builder:Landroid/app/AlertDialog$Builder;

.field private jsonObject:Lorg/json/JSONObject;

.field public keyword:Ljava/lang/String;

.field private keywordModel:Lcom/unej/sisterforstudent/model/merdeka/KeywordModel;

.field listKeyword:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/merdeka/KeywordModel;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;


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

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->activity:Landroid/app/Activity;

    .line 64
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/app/Activity;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)Landroid/content/SharedPreferences;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    return-object p0
.end method


# virtual methods
.method public getAutoComplete()V
    .locals 4

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "keyword"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 76
    :goto_0
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 78
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 79
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getKeyword(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 80
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
