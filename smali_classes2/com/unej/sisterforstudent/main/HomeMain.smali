.class public Lcom/unej/sisterforstudent/main/HomeMain;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "HomeMain.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;
    }
.end annotation


# static fields
.field public static final GPS_REQUEST_CODE:I = 0x232b

.field public static final REQUEST_CODE:I = 0x64

.field private static final REQUEST_PERMISSIONS_REQUEST_CODE:I = 0x22

.field public static final UPDATE_REQUEST_CODE:I = 0x64d

.field private static final sdf:Ljava/text/SimpleDateFormat;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private idRuang:Ljava/lang/String;

.field private im_presensi:Landroid/widget/ImageView;

.field private ipRuang:Ljava/lang/String;

.field private kodeQr:Ljava/lang/String;

.field private serviceStart:Z

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private versi:Ljava/lang/String;

.field private versionCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 87
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/unej/sisterforstudent/main/HomeMain;->sdf:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "QRCScanner-MainActivity"

    .line 82
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->serviceStart:Z

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->versi:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/HomeMain;)I
    .locals 0

    .line 79
    iget p0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->versionCode:I

    return p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/HomeMain;Ljava/lang/String;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->redirectStore(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->idRuang:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->kodeQr:Ljava/lang/String;

    return-object p0
.end method

.method private checkPermissions()Z
    .locals 2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 339
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 342
    invoke-static {p0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private forceUpdate()V
    .locals 3

    .line 231
    invoke-static {p0}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    .line 232
    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/play/core/tasks/Task;

    move-result-object v1

    .line 233
    new-instance v2, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;Lcom/google/android/play/core/appupdate/AppUpdateManager;)V

    invoke-virtual {v1, v2}, Lcom/google/android/play/core/tasks/Task;->addOnSuccessListener(Lcom/google/android/play/core/tasks/OnSuccessListener;)Lcom/google/android/play/core/tasks/Task;

    return-void
.end method

.method private getFirebaseID()V
    .locals 2

    .line 419
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/HomeMain$5;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/HomeMain$5;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private isGPSEnabled()Z
    .locals 3

    const-string v0, "location"

    .line 250
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    .line 251
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "Membutuhkan akses lokasi"

    .line 255
    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->builder:Landroid/app/AlertDialog$Builder;

    .line 256
    new-instance v1, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const-string v2, "Aktifkan"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 257
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->builder:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 258
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return v1
.end method

.method private promptInternetConnect()V
    .locals 3

    .line 297
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Anda Offline"

    .line 298
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Aktifkan paket data atau wifi"

    .line 299
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 301
    new-instance v1, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const-string v2, "Refresh"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 313
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private redirectStore(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateUrl"
        }
    .end annotation

    .line 469
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 470
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 471
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private requestPermissions()V
    .locals 4

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 351
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 355
    invoke-static {p0, v2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/16 v0, 0x22

    .line 367
    invoke-static {p0, v1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    .line 359
    :cond_1
    :goto_0
    new-instance v0, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const v1, 0x7f1200c3

    const v2, 0x104000a

    invoke-direct {p0, v1, v2, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->showSnackbar(IILandroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method private showSnackbar(IILandroid/view/View$OnClickListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x0
        }
        names = {
            "mainTextStringId",
            "actionStringId",
            "listener"
        }
    .end annotation

    const v0, 0x1020002

    .line 377
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 378
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x2

    .line 376
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 380
    invoke-virtual {p0, p2}, Lcom/unej/sisterforstudent/main/HomeMain;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method

.method private startStep1()V
    .locals 3

    .line 265
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->isGooglePlayServicesAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 266
    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->startStep2(Landroid/content/DialogInterface;)Ljava/lang/Boolean;

    goto :goto_0

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Google Play Service Tidak Tersedia"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method

.method private startStep2(Landroid/content/DialogInterface;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    const-string v0, "connectivity"

    .line 274
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 275
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 277
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 284
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 287
    :cond_1
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->checkPermissions()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 288
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->startStep3()V

    goto :goto_0

    .line 290
    :cond_2
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->requestPermissions()V

    :goto_0
    const/4 p1, 0x1

    .line 293
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 278
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->promptInternetConnect()V

    const/4 p1, 0x0

    .line 279
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private startStep3()V
    .locals 2

    .line 318
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->serviceStart:Z

    if-nez v0, :cond_0

    .line 319
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 320
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x1

    .line 322
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->serviceStart:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public OnUpdateCheckListener(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "urlApp"
        }
    .end annotation

    const-string v0, "Versi baru tersedia"

    .line 449
    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->builder:Landroid/app/AlertDialog$Builder;

    const-string v1, "Mohon update aplikasi anda di play store"

    .line 450
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/HomeMain$7;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain$7;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;Ljava/lang/String;)V

    const-string p1, "Update"

    .line 451
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/HomeMain$6;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/HomeMain$6;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const-string v1, "Tidak"

    .line 458
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 464
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 465
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public isGooglePlayServicesAvailable()Z
    .locals 3

    .line 327
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    .line 328
    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 330
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x964

    .line 331
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$forceUpdate$0$com-unej-sisterforstudent-main-HomeMain(Lcom/google/android/play/core/appupdate/AppUpdateManager;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 2

    .line 234
    invoke-virtual {p2}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p2, v0}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->isUpdateTypeAllowed(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x64d

    .line 239
    :try_start_0
    invoke-interface {p1, p2, v0, p0, v1}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;ILandroid/app/Activity;I)Z
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 242
    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->printStackTrace()V

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "forceUpdate: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QRCScanner-MainActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method synthetic lambda$isGPSEnabled$1$com-unej-sisterforstudent-main-HomeMain(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 256
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x232b

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/main/HomeMain;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$onRequestPermissionsResult$4$com-unej-sisterforstudent-main-HomeMain(Landroid/view/View;)V
    .locals 3

    .line 398
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 399
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.unej.sisterforstudent"

    const/4 v1, 0x0

    const-string v2, "package"

    .line 401
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 403
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 404
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 405
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$promptInternetConnect$2$com-unej-sisterforstudent-main-HomeMain(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 303
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->startStep2(Landroid/content/DialogInterface;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 304
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->checkPermissions()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 305
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->startStep3()V

    goto :goto_0

    .line 306
    :cond_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->checkPermissions()Z

    move-result p1

    if-nez p1, :cond_1

    .line 307
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->requestPermissions()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$requestPermissions$3$com-unej-sisterforstudent-main-HomeMain(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    aput-object v1, p1, v0

    const/16 v0, 0x22

    .line 362
    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 519
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, -0x3

    if-eq p2, v0, :cond_2

    const-string p1, "QRCScanner-MainActivity"

    const-string p2, "COULD NOT GET A GOOD RESULT."

    .line 521
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p1, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 525
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 528
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string p2, "Scan Error"

    .line 529
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p2, "QR Code could not be scanned"

    .line 530
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 531
    new-instance p2, Lcom/unej/sisterforstudent/main/HomeMain$8;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/main/HomeMain$8;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const-string p3, "OK"

    invoke-virtual {p1, v1, p3, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 537
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_4

    if-nez p3, :cond_3

    return-void

    :cond_3
    const-string p1, "com.blikoon.qrcodescanner.got_qr_scan_relult"

    .line 546
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 548
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    const-string p3, "Scan QR Code Berhasil"

    .line 549
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p3, "Apakah anda yakin akan melakukan presensi ? "

    .line 550
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 551
    new-instance p3, Lcom/unej/sisterforstudent/main/HomeMain$9;

    invoke-direct {p3, p0}, Lcom/unej/sisterforstudent/main/HomeMain$9;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const-string v0, "Ya, Saya Yakin!"

    invoke-virtual {p2, v1, v0, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 558
    new-instance p3, Lcom/unej/sisterforstudent/main/HomeMain$10;

    invoke-direct {p3, p0}, Lcom/unej/sisterforstudent/main/HomeMain$10;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const/4 v0, -0x2

    const-string v1, "Tidak, Batalkan!"

    invoke-virtual {p2, v0, v1, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 564
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 566
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ";"

    .line 567
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 568
    aget-object p2, p1, p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/HomeMain;->idRuang:Ljava/lang/String;

    const/4 p2, 0x1

    .line 569
    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->ipRuang:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 476
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->isGPSEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 477
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x64

    .line 478
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const-string p1, "QRCScanner-MainActivity"

    const-string v0, "onClick: gps off"

    .line 480
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const-string v0, ">> "

    .line 98
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->armDaily(Landroid/content/Context;)V

    const p1, 0x7f0d003e

    .line 99
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->setContentView(I)V

    .line 100
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 102
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    const p1, 0x7f0a014b

    .line 104
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->im_presensi:Landroid/widget/ImageView;

    .line 105
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    new-instance p1, Lcom/unej/sisterforstudent/view/HomeView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/HomeView;-><init>(Landroid/app/Activity;)V

    .line 108
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/unej/sisterforstudent/view/HomeView;->nama:Ljava/lang/String;

    .line 109
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/unej/sisterforstudent/view/HomeView;->nim:Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HomeView;->initHome()V

    .line 112
    new-instance p1, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    .line 113
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->versi:Ljava/lang/String;

    .line 115
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->getFirebaseID()V

    .line 117
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;-><init>(Landroid/app/Activity;)V

    .line 118
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->token:Ljava/lang/String;

    .line 119
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->checkVerision()V

    const p1, 0x7f0a0067

    .line 122
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 123
    new-instance v1, Lcom/unej/sisterforstudent/main/HomeMain$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/HomeMain$1;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V

    .line 143
    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const/4 v1, 0x0

    .line 144
    invoke-interface {p1, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v2, 0x1

    .line 145
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 148
    :try_start_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 149
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p1, p0, Lcom/unej/sisterforstudent/main/HomeMain;->versionCode:I

    const-string p1, "BuildVersion"

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->versionCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 155
    :goto_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/HomeMain$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/HomeMain$2;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;->ACTION_LOCATION_BROADCAST:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 175
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/HomeMain$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/HomeMain$3;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v2, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;->ACTION_LOCATION_BROADCAST:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 195
    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    new-instance v4, Lcom/unej/sisterforstudent/main/HomeMain$4;

    invoke-direct {v4, p0}, Lcom/unej/sisterforstudent/main/HomeMain$4;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x493e0

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 413
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 414
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/HomeMain;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    .line 415
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/main/HomeMain;->serviceStart:Z

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "permissions",
            "grantResults"
        }
    .end annotation

    .line 385
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x22

    if-ne p1, p2, :cond_2

    .line 387
    array-length p1, p3

    const-string p2, "QRCScanner-MainActivity"

    if-gtz p1, :cond_0

    const-string p1, "User interaction was cancelled."

    .line 388
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 389
    aget p1, p3, p1

    if-nez p1, :cond_1

    const-string p1, "Permission granted, updates requested, starting location updates"

    .line 391
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->startStep3()V

    goto :goto_0

    .line 395
    :cond_1
    new-instance p1, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/HomeMain$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const p2, 0x7f1200c4

    const p3, 0x7f1200d4

    invoke-direct {p0, p2, p3, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->showSnackbar(IILandroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 224
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 225
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->forceUpdate()V

    .line 226
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->isGPSEnabled()Z

    .line 227
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/HomeMain;->startStep1()V

    return-void
.end method
