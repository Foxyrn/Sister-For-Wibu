.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;
.super Ljava/lang/Object;
.source "LingkupChatHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LingkupChatHandler"


# instance fields
.field private activity:Landroid/app/Activity;

.field private bt_switch:Landroid/widget/Switch;

.field public dataPilih:Ljava/lang/String;

.field private datas:[Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public idPermission:Ljava/lang/String;

.field private item:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;",
            ">;"
        }
    .end annotation
.end field

.field private jsonObject:Lorg/json/JSONObject;

.field private kodePilihan:Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;

.field private linearLayout:Landroid/widget/LinearLayout;

.field private select:I

.field private values:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->activity:Landroid/app/Activity;

    .line 54
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)[Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->datas:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->datas:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)[Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->values:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->values:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->itemList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->itemList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->set_data()V

    return-void
.end method

.method private set_data()V
    .locals 3

    .line 62
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 63
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getPermission(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method


# virtual methods
.method public getDatas()V
    .locals 4

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "permission"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->idPermission:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 186
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 189
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UPDATE > "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 193
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getPermissionUpdate(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 194
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$3;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$3;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public lingkupChat()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->set_data()V

    return-void
.end method

.method public list_user_block()V
    .locals 3

    .line 237
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 238
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getBlockUser(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 239
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public set_values(Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kodePilihan"
        }
    .end annotation

    .line 142
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 143
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getPermissionValue(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 144
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
