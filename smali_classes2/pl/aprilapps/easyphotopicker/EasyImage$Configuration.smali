.class public Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;
.super Ljava/lang/Object;
.source "EasyImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpl/aprilapps/easyphotopicker/EasyImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Configuration"
.end annotation


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 386
    iput-object p1, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lpl/aprilapps/easyphotopicker/EasyImage$1;)V
    .locals 0

    .line 382
    invoke-direct {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public saveInAppExternalFilesDir()Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;
    .locals 3

    .line 404
    iget-object v0, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    .line 405
    invoke-static {v1}, Lpl/aprilapps/easyphotopicker/EasyImageFiles;->publicAppExternalDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pl.aprilapps.folder_location"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 406
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object p0
.end method

.method public saveInRootPicturesDirectory()Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;
    .locals 3

    .line 397
    iget-object v0, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    .line 398
    invoke-static {v1}, Lpl/aprilapps/easyphotopicker/EasyImageFiles;->publicRootDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pl.aprilapps.folder_location"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 399
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object p0
.end method

.method public setCopyExistingPicturesToPublicLocation(Z)Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;
    .locals 2

    .line 419
    iget-object v0, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pl.aprilapps.public_temp"

    .line 420
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 421
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object p0
.end method

.method public setImagesFolderName(Ljava/lang/String;)Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;
    .locals 2

    .line 390
    iget-object v0, p0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 391
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pl.aprilapps.folder_name"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 392
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-object p0
.end method
