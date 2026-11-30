.class public Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PresensiMain.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;
.implements Landroid/location/LocationListener;


# static fields
.field private static final GPS_ENABLE_REQUEST:I = 0x1001

.field public static final REQUEST_CODE:I = 0x64

.field private static final REQUEST_PERMISSIONS_REQUEST_CODE:I = 0x22

.field private static main:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

.field private static final sdf:Ljava/text/SimpleDateFormat;


# instance fields
.field private REQUEST_STORAGE_PERMISSION:I

.field private final TAG:Ljava/lang/String;

.field private biometricPrompt:Landroidx/biometric/BiometricPrompt;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

.field private cursor:Landroid/database/Cursor;

.field private db:Landroid/database/sqlite/SQLiteDatabase;

.field private dbs:Landroid/database/sqlite/SQLiteDatabase;

.field private executor:Ljava/util/concurrent/Executor;

.field private fragment:Landroidx/fragment/app/Fragment;

.field private handler:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

.field private idRuang:Ljava/lang/String;

.field private im_status_lokasi:Landroid/widget/ImageView;

.field private imageViewFileQr:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private imageViewFinger:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private imageViewScan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private ipRuang:Ljava/lang/String;

.field private ipakses:Ljava/lang/String;

.field private ippublik:Ljava/lang/String;

.field private kodeQr:Ljava/lang/String;

.field private label_log_lokasi:Landroid/widget/ImageView;

.field private label_monitor:Landroid/widget/TextView;

.field private lokasi:Ljava/lang/String;

.field protected mLocationManager:Landroid/location/LocationManager;

.field private promptInfo:Landroidx/biometric/BiometricPrompt$PromptInfo;

.field private serviceStart:Z

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private stsFake:Ljava/lang/Boolean;

.field private textViewKet:Landroid/widget/TextView;

.field private versi:Ljava/lang/String;

.field private versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 101
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->sdf:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 74
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "PresensiMain"

    .line 76
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->TAG:Ljava/lang/String;

    const/16 v0, 0x66

    .line 100
    iput v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->REQUEST_STORAGE_PERMISSION:I

    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->serviceStart:Z

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;
    .locals 1

    .line 74
    sget-object v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->main:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    return-object v0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->versi:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->versi:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/config/util/VersionApp;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->handler:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->idRuang:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->idRuang:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->ipRuang:Ljava/lang/String;

    return-object p0
.end method

.method private hasReadPermission()Z
    .locals 1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 532
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$showInternetDialog$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 399
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private openSystemAlbum()V
    .locals 2

    .line 250
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/config/camera/ScanFromFile;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 251
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showCheckGPS()Z
    .locals 2

    const-string v0, "location"

    .line 334
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    .line 335
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 339
    :cond_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showDialogGps()V

    const/4 v0, 0x0

    return v0
.end method

.method private showDialogGps()V
    .locals 3

    const-string v0, "Mohon untuk mengaktifkan GPS"

    .line 346
    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    .line 347
    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda8;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    const-string v2, "Aktifkan"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 348
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 349
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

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

    .line 355
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 356
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x2

    .line 354
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 358
    invoke-virtual {p0, p2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    return-void
.end method


# virtual methods
.method public cekgps()V
    .locals 2

    const-string v0, "location"

    .line 310
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    .line 311
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 318
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewFinger:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda6;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewScan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda7;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->clearLocation_attendence()V

    .line 322
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showDialogGps()V

    goto :goto_0

    .line 329
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewFinger:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$cekgps$3$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/view/View;)V
    .locals 0

    .line 318
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showCheckGPS()Z

    return-void
.end method

.method synthetic lambda$cekgps$4$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/view/View;)V
    .locals 0

    .line 320
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showCheckGPS()Z

    return-void
.end method

.method synthetic lambda$onCreate$0$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/view/View;)V
    .locals 1

    .line 138
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/activity/Presensi/CameraMain;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x64

    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method synthetic lambda$onCreate$1$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, p2, v0

    .line 149
    iget v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->REQUEST_STORAGE_PERMISSION:I

    invoke-static {p0, p2, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 153
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method synthetic lambda$onCreate$2$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/view/View;)V
    .locals 2

    .line 144
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->hasReadPermission()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 145
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->openSystemAlbum()V

    goto :goto_0

    :cond_0
    const-string p1, "Meminta izin untuk mengakses File penyimpanan"

    .line 147
    invoke-static {p0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda9;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    const-string v1, "Iya"

    .line 148
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method

.method synthetic lambda$onRequestPermissionsResult$6$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/view/View;)V
    .locals 3

    .line 374
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 375
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "androidx.multidex"

    const/4 v1, 0x0

    const-string v2, "package"

    .line 377
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 379
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 380
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 381
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$showDialogGps$5$com-unej-sisterforstudent-activity-Presensi-PresensiMain(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 347
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x1001

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->startActivityForResult(Landroid/content/Intent;I)V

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

    .line 465
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/4 v1, -0x3

    if-eq p2, v0, :cond_2

    .line 467
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->TAG:Ljava/lang/String;

    const-string p2, "COULD NOT GET A GOOD RESULT."

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p3, :cond_0

    return-void

    :cond_0
    const-string p1, "com.blikoon.qrcodescanner.error_decoding_image"

    .line 471
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 474
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const-string p2, "Scan Error"

    .line 475
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p2, "QR Code could not be scanned"

    .line 476
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 477
    new-instance p2, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$2;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    const-string p3, "OK"

    invoke-virtual {p1, v1, p3, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 483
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

    .line 492
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 494
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    const-string p3, "Scan QR Code Berhasil"

    .line 495
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string p3, "Apakah anda yakin akan melakukan presensi ? "

    .line 496
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 497
    new-instance p3, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;

    invoke-direct {p3, p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)V

    const-string p1, "Ya, Saya Yakin!"

    invoke-virtual {p2, v1, p1, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 520
    new-instance p1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$4;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$4;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    const/4 p3, -0x2

    const-string v0, "Tidak, Batalkan!"

    invoke-virtual {p2, p3, v0, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 526
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 271
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 272
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->finish()V

    const/4 v0, 0x0

    .line 273
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00ff

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0143

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 302
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 280
    :cond_1
    invoke-static {p0}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    move-result-object p1

    .line 281
    invoke-virtual {p1}, Landroidx/biometric/BiometricManager;->canAuthenticate()I

    move-result p1

    const-string v0, "MY_APP_TAG"

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/16 v1, 0xb

    if-eq p1, v1, :cond_3

    const/16 v1, 0xc

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "No biometric features available on this device."

    .line 288
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Tidak ada fitur sidik jari pada perangkat ini."

    .line 289
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    const-string p1, "Anda belum menambahkan data sidik jari."

    .line 296
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_4
    const-string p1, "Biometric features are currently unavailable."

    .line 292
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Fitur sidik jari saat ini tidak tersedia."

    .line 293
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_5
    const-string p1, "App can authenticate using biometrics."

    .line 283
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->biometricPrompt:Landroidx/biometric/BiometricPrompt;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->promptInfo:Landroidx/biometric/BiometricPrompt$PromptInfo;

    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt;->authenticate(Landroidx/biometric/BiometricPrompt$PromptInfo;)V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 115
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d005a

    .line 116
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->setContentView(I)V

    .line 118
    sput-object p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->main:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    .line 119
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 120
    new-instance p1, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->handler:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    .line 123
    new-instance p1, Lcom/unej/sisterforstudent/config/util/CheckConnection;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

    .line 124
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 127
    new-instance p1, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;

    const p1, 0x7f0a0100

    .line 130
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewScan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p1, 0x7f0a00ff

    .line 131
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewFinger:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p1, 0x7f0a0101

    .line 132
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewFileQr:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const p1, 0x7f0a0143

    .line 133
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->label_log_lokasi:Landroid/widget/ImageView;

    .line 135
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewScan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->imageViewFileQr:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    new-instance p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->fragment:Landroidx/fragment/app/Fragment;

    .line 160
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->fragment:Landroidx/fragment/app/Fragment;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a0114

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 163
    invoke-static {p0}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->executor:Ljava/util/concurrent/Executor;

    .line 164
    new-instance p1, Landroidx/biometric/BiometricPrompt;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-direct {p1, p0, v0, v1}, Landroidx/biometric/BiometricPrompt;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;Landroidx/biometric/BiometricPrompt$AuthenticationCallback;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->biometricPrompt:Landroidx/biometric/BiometricPrompt;

    .line 226
    new-instance p1, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    .line 227
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->versi:Ljava/lang/String;

    .line 229
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 230
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result p1

    .line 232
    invoke-static {p1}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->ipakses:Ljava/lang/String;

    .line 234
    new-instance p1, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    invoke-direct {p1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;-><init>()V

    const-string v0, "Presensi Autentikasi"

    .line 235
    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object p1

    const-string v0, "Batal"

    .line 236
    invoke-virtual {p1, v0}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->setNegativeButtonText(Ljava/lang/CharSequence;)Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;

    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->build()Landroidx/biometric/BiometricPrompt$PromptInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->promptInfo:Landroidx/biometric/BiometricPrompt$PromptInfo;

    const-string p1, "location"

    .line 239
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->mLocationManager:Landroid/location/LocationManager;

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 240
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 241
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->mLocationManager:Landroid/location/LocationManager;

    const-string v1, "gps"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 265
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 266
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    return-void
.end method

.method public onNetworkConnectionChanged(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConnected"
        }
    .end annotation

    .line 390
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showInternetDialog(Z)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    const-string v0, "gps"

    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 421
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showDialogGps()V

    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    const-string v0, "gps"

    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    const/16 p2, 0x22

    if-ne p1, p2, :cond_2

    .line 364
    array-length p1, p3

    if-gtz p1, :cond_0

    .line 365
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->TAG:Ljava/lang/String;

    const-string p2, "User interaction was cancelled."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 366
    aget p1, p3, p1

    if-nez p1, :cond_1

    .line 368
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->TAG:Ljava/lang/String;

    const-string p2, "Permission granted, updates requested, starting location updates"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 371
    :cond_1
    new-instance p1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    const p2, 0x7f1200c4

    const p3, 0x7f1200d4

    invoke-direct {p0, p2, p3, p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->showSnackbar(IILandroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 256
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 257
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda5;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->setConnectionReceiverListener(Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;)V

    .line 260
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->cekgps()V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "provider",
            "status",
            "extras"
        }
    .end annotation

    return-void
.end method

.method public showInternetDialog(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isConnected"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, "Anda tidak terhubung dengan koneksi internet"

    const/4 v0, 0x2

    const-string v1, "Mohon untuk mengaktifkan Paket data, Wifi atau non aktifkan mode pesawat terlebih dahulu. agar dapat terhubung kembali"

    .line 398
    invoke-static {p0, p1, v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogTitle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    .line 399
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$$ExternalSyntheticLambda0;-><init>()V

    const-string v1, "Tutup"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 400
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 403
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->TAG:Ljava/lang/String;

    const-string v0, "Koneksi: Anda telah kembali online"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->handler:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->checkData_presensi_local()V

    :goto_0
    return-void
.end method
