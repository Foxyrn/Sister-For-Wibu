.class public Lpl/aprilapps/easyphotopicker/EasyImage;
.super Ljava/lang/Object;
.source "EasyImage.java"

# interfaces
.implements Lpl/aprilapps/easyphotopicker/EasyImageConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;,
        Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;,
        Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;
    }
.end annotation


# static fields
.field private static final KEY_LAST_CAMERA_PHOTO:Ljava/lang/String; = "pl.aprilapps.easyphotopicker.last_photo"

.field private static final KEY_PHOTO_URI:Ljava/lang/String; = "pl.aprilapps.easyphotopicker.photo_uri"

.field private static final KEY_TYPE:Ljava/lang/String; = "pl.aprilapps.easyphotopicker.type"

.field private static final SHOW_GALLERY_IN_CHOOSER:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearConfiguration(Landroid/content/Context;)V
    .locals 1

    .line 371
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pl.aprilapps.folder_name"

    .line 372
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pl.aprilapps.folder_location"

    .line 373
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pl.aprilapps.public_temp"

    .line 374
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 375
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static clearPublicTemp(Landroid/content/Context;)V
    .locals 3

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 358
    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImageFiles;->publicTempDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 359
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 360
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static configuration(Landroid/content/Context;)Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;
    .locals 2

    .line 379
    new-instance v0, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpl/aprilapps/easyphotopicker/EasyImage$Configuration;-><init>(Landroid/content/Context;Lpl/aprilapps/easyphotopicker/EasyImage$1;)V

    return-object v0
.end method

.method private static createCameraIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    .line 75
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->storeType(Landroid/content/Context;I)V

    .line 77
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    :try_start_0
    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->createCameraPictureFile(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 81
    invoke-static {p0, p1, v0}, Lpl/aprilapps/easyphotopicker/EasyImage;->grantWritePermission(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    const-string p0, "output"

    .line 82
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object p1
.end method

.method private static createCameraPictureFile(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImageFiles;->getCameraPicturesLocation(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".easyphotopicker.fileprovider"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {p0, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 55
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "pl.aprilapps.easyphotopicker.photo_uri"

    .line 56
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pl.aprilapps.easyphotopicker.last_photo"

    .line 57
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v1
.end method

.method private static createChooserIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 103
    invoke-static {p0, p1, v0, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static createChooserIntent(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/content/Intent;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    invoke-static {p0, p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->storeType(Landroid/content/Context;I)V

    .line 109
    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->createCameraPictureFile(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    .line 113
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    .line 114
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 115
    iget-object v5, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 116
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 117
    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v8, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 118
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "output"

    .line 119
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 120
    invoke-static {p0, v6, v0}, Lpl/aprilapps/easyphotopicker/EasyImage;->grantWritePermission(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 121
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 126
    invoke-static {p0, p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->createGalleryIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_1

    .line 128
    :cond_1
    invoke-static {p0, p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->createDocumentsIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    .line 131
    :goto_1
    invoke-static {p0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    .line 132
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/os/Parcelable;

    invoke-interface {v1, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const-string p2, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0
.end method

.method private static createDocumentsIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 0

    .line 63
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->storeType(Landroid/content/Context;I)V

    .line 64
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.GET_CONTENT"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "image/*"

    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private static createGalleryIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 1

    .line 70
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->storeType(Landroid/content/Context;I)V

    .line 71
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.PICK"

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p0
.end method

.method private static grantWritePermission(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V
    .locals 2

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 97
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x3

    .line 98
    invoke-virtual {p0, v0, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static handleActivityResult(IILandroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V
    .locals 4

    const/16 v0, 0x1d24

    const/16 v1, 0x1d23

    const/16 v2, 0x1d21

    const/16 v3, 0x1d22

    if-eq p0, v0, :cond_0

    if-eq p0, v3, :cond_0

    if-eq p0, v1, :cond_0

    if-ne p0, v2, :cond_c

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    if-ne p0, v2, :cond_1

    .line 258
    invoke-static {p2, p3, p4}, Lpl/aprilapps/easyphotopicker/EasyImage;->onPictureReturnedFromDocuments(Landroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V

    goto :goto_2

    :cond_1
    if-ne p0, v3, :cond_2

    .line 260
    invoke-static {p2, p3, p4}, Lpl/aprilapps/easyphotopicker/EasyImage;->onPictureReturnedFromGallery(Landroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V

    goto :goto_2

    :cond_2
    if-ne p0, v1, :cond_3

    .line 262
    invoke-static {p3, p4}, Lpl/aprilapps/easyphotopicker/EasyImage;->onPictureReturnedFromCamera(Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_5

    .line 263
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 266
    :cond_4
    invoke-static {p2, p3, p4}, Lpl/aprilapps/easyphotopicker/EasyImage;->onPictureReturnedFromDocuments(Landroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V

    goto :goto_2

    .line 264
    :cond_5
    :goto_0
    invoke-static {p3, p4}, Lpl/aprilapps/easyphotopicker/EasyImage;->onPictureReturnedFromCamera(Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V

    goto :goto_2

    :cond_6
    if-ne p0, v2, :cond_7

    .line 270
    sget-object p0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->DOCUMENTS:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p4, p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onCanceled(Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    goto :goto_2

    :cond_7
    if-ne p0, v3, :cond_8

    .line 272
    sget-object p0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->GALLERY:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p4, p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onCanceled(Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    goto :goto_2

    :cond_8
    if-ne p0, v1, :cond_9

    .line 274
    sget-object p0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p4, p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onCanceled(Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_b

    .line 275
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_1

    .line 278
    :cond_a
    sget-object p0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->DOCUMENTS:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p4, p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onCanceled(Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    goto :goto_2

    .line 276
    :cond_b
    :goto_1
    sget-object p0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p3}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p4, p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onCanceled(Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    :cond_c
    :goto_2
    return-void
.end method

.method public static lastlyTakenButCanceledPhoto(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 296
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pl.aprilapps.easyphotopicker.last_photo"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 298
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method private static onPictureReturnedFromCamera(Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V
    .locals 4

    const-string v0, "pl.aprilapps.easyphotopicker.photo_uri"

    .line 331
    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 332
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 333
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lpl/aprilapps/easyphotopicker/EasyImage;->revokeWritePermission(Landroid/content/Context;Landroid/net/Uri;)V

    .line 336
    :cond_0
    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->takenCameraPicture(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    .line 339
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to get the picture returned from camera"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    sget-object v2, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result v3

    invoke-interface {p1, v1, v2, v3}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePickerError(Ljava/lang/Exception;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    goto :goto_0

    .line 342
    :cond_1
    sget-object v2, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result v3

    invoke-interface {p1, v1, v2, v3}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePicked(Ljava/io/File;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    .line 345
    :goto_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 346
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pl.aprilapps.easyphotopicker.last_photo"

    .line 347
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 348
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 349
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 352
    sget-object v1, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->CAMERA:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p0}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p0

    invoke-interface {p1, v0, v1, p0}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePickerError(Ljava/lang/Exception;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    :goto_1
    return-void
.end method

.method private static onPictureReturnedFromDocuments(Landroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V
    .locals 2

    .line 308
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    .line 309
    invoke-static {p1, p0}, Lpl/aprilapps/easyphotopicker/EasyImageFiles;->pickedExistingPicture(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    .line 310
    sget-object v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->DOCUMENTS:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result v1

    invoke-interface {p2, p0, v0, v1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePicked(Ljava/io/File;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 313
    sget-object v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->DOCUMENTS:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p2, p0, v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePickerError(Ljava/lang/Exception;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    :goto_0
    return-void
.end method

.method private static onPictureReturnedFromGallery(Landroid/content/Intent;Landroid/app/Activity;Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;)V
    .locals 2

    .line 319
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    .line 320
    invoke-static {p1, p0}, Lpl/aprilapps/easyphotopicker/EasyImageFiles;->pickedExistingPicture(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    .line 321
    sget-object v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->GALLERY:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result v1

    invoke-interface {p2, p0, v0, v1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePicked(Ljava/io/File;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 324
    sget-object v0, Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;->GALLERY:Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;

    invoke-static {p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->restoreType(Landroid/content/Context;)I

    move-result p1

    invoke-interface {p2, p0, v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage$Callbacks;->onImagePickerError(Ljava/lang/Exception;Lpl/aprilapps/easyphotopicker/EasyImage$ImageSource;I)V

    :goto_0
    return-void
.end method

.method public static openCamera(Landroid/app/Activity;I)V
    .locals 1

    .line 230
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createCameraIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d23

    .line 231
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openCamera(Landroid/app/Fragment;I)V
    .locals 1

    .line 240
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createCameraIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d23

    .line 241
    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openCamera(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createCameraIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d23

    .line 236
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openChooserWithDocuments(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    .line 147
    :try_start_0
    invoke-static {p0, p1, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1d24

    .line 148
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static openChooserWithDocuments(Landroid/app/Fragment;Ljava/lang/String;I)V
    .locals 1

    .line 165
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1d24

    .line 166
    invoke-virtual {p0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 168
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static openChooserWithDocuments(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 1

    .line 156
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1d24

    .line 157
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static openChooserWithGallery(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    .line 174
    :try_start_0
    invoke-static {p0, p1, v0, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1d24

    .line 175
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 177
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static openChooserWithGallery(Landroid/app/Fragment;Ljava/lang/String;I)V
    .locals 2

    .line 192
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1d24

    .line 193
    invoke-virtual {p0, p1, p2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 195
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static openChooserWithGallery(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 2

    .line 183
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lpl/aprilapps/easyphotopicker/EasyImage;->createChooserIntent(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x1d24

    .line 184
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 186
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static openDocuments(Landroid/app/Activity;I)V
    .locals 1

    .line 200
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createDocumentsIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d21

    .line 201
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openDocuments(Landroid/app/Fragment;I)V
    .locals 1

    .line 210
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createDocumentsIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d21

    .line 211
    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openDocuments(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createDocumentsIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d21

    .line 206
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openGallery(Landroid/app/Activity;I)V
    .locals 1

    .line 215
    invoke-static {p0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createGalleryIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d22

    .line 216
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openGallery(Landroid/app/Fragment;I)V
    .locals 1

    .line 225
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createGalleryIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d22

    .line 226
    invoke-virtual {p0, p1, v0}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static openGallery(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpl/aprilapps/easyphotopicker/EasyImage;->createGalleryIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1d22

    .line 221
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static restoreType(Landroid/content/Context;)I
    .locals 2

    .line 142
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pl.aprilapps.easyphotopicker.type"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static revokeWritePermission(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x3

    .line 91
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    return-void
.end method

.method private static storeType(Landroid/content/Context;I)V
    .locals 1

    .line 138
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pl.aprilapps.easyphotopicker.type"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static takenCameraPicture(Landroid/content/Context;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 246
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pl.aprilapps.easyphotopicker.last_photo"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 248
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static willHandleActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    const/16 p1, 0x1d24

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1d22

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1d23

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1d21

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
