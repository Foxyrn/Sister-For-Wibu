.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;
.super Ljava/lang/Object;
.source "BlockUserHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field public id:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->activity:Landroid/app/Activity;

    .line 37
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/Activity;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public set_unblock()V
    .locals 4

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idblock"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 48
    :goto_0
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 51
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ChatApi;->setUnblock(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 52
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
