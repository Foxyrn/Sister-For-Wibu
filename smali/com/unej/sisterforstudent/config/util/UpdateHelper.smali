.class public Lcom/unej/sisterforstudent/config/util/UpdateHelper;
.super Ljava/lang/Object;
.source "UpdateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;,
        Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;
    }
.end annotation


# static fields
.field public static KEY_UPDATE_ENABLE:Ljava/lang/String; = "is_update_sfs_android"

.field public static KEY_UPDATE_URL:Ljava/lang/String; = "update_url_sfs_android"

.field public static KEY_UPDATE_VERSION:Ljava/lang/String; = "version_sfs_android"


# instance fields
.field private context:Landroid/content/Context;

.field private onUpdateCheckListener:Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "onUpdateCheckListener",
            "context"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->onUpdateCheckListener:Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;

    .line 33
    iput-object p2, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->context:Landroid/content/Context;

    return-void
.end method

.method private getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const-string v0, ""

    .line 53
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "[a-zA-Z]|-"

    .line 56
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :goto_0
    const-string v1, "Constraints"

    .line 58
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object p1
.end method

.method public static with(Landroid/content/Context;)Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 25
    new-instance v0, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public check()V
    .locals 4

    .line 37
    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    .line 38
    sget-object v1, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->KEY_UPDATE_ENABLE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 39
    sget-object v1, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->KEY_UPDATE_VERSION:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->context:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 41
    sget-object v3, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->KEY_UPDATE_URL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->onUpdateCheckListener:Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;

    if-eqz v1, :cond_0

    .line 44
    invoke-interface {v1, v0}, Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;->OnUpdateCheckListener(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
