.class public Lcom/unej/sisterforstudent/config/util/SharedPrefManager;
.super Ljava/lang/Object;
.source "SharedPrefManager.java"


# static fields
.field private static final SHARED_PREF_NAME:Ljava/lang/String; = "FCMTokenMessenger"

.field private static TOKEN_KEY_ACCESS:Ljava/lang/String; = "token"

.field private static mSPM:Lcom/unej/sisterforstudent/config/util/SharedPrefManager;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/unej/sisterforstudent/config/util/SharedPrefManager;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-class v0, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->mSPM:Lcom/unej/sisterforstudent/config/util/SharedPrefManager;

    if-nez v1, :cond_0

    .line 27
    new-instance v1, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->mSPM:Lcom/unej/sisterforstudent/config/util/SharedPrefManager;

    .line 29
    :cond_0
    sget-object p0, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->mSPM:Lcom/unej/sisterforstudent/config/util/SharedPrefManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->mContext:Landroid/content/Context;

    const-string v1, "FCMTokenMessenger"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 43
    sget-object v1, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->TOKEN_KEY_ACCESS:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method setToken(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "token"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->mContext:Landroid/content/Context;

    const-string v1, "FCMTokenMessenger"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 36
    sget-object v1, Lcom/unej/sisterforstudent/config/util/SharedPrefManager;->TOKEN_KEY_ACCESS:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
