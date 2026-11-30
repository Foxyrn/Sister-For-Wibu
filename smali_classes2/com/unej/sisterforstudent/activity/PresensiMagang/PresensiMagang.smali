.class public Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "PresensiMagang.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;
.implements Landroid/location/LocationListener;


# static fields
.field private static final GPS_ENABLE_REQUEST:I = 0x1001

.field public static final REQUEST_CODE:I = 0x64

.field private static final REQUEST_PERMISSIONS_REQUEST_CODE:I = 0x22

.field private static main:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;

.field private static final sdf:Ljava/text/SimpleDateFormat;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private buttonPresensiMagang:Landroid/widget/Button;

.field private checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

.field private fragment:Landroidx/fragment/app/Fragment;

.field private im_status_lokasi:Landroid/widget/ImageView;

.field private imageViewFinger:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private imageViewScan:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private ipakses:Ljava/lang/String;

.field private ippublik:Ljava/lang/String;

.field private label_monitor:Landroid/widget/TextView;

.field private lokasi:Ljava/lang/String;

.field protected mLocationManager:Landroid/location/LocationManager;

.field private serviceStart:Z

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private versi:Ljava/lang/String;

.field private versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 75
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->sdf:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "PresensiMagang"

    .line 61
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->serviceStart:Z

    return-void
.end method

.method static synthetic lambda$onCreate$0(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;Landroid/view/View;)V
    .locals 2

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    sget-object v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->main:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_long()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    sget-object v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->main:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_lat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->lokasi:Ljava/lang/String;

    .line 126
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->insertPresensiMagang()V

    return-void
.end method

.method static synthetic lambda$showInternetDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 228
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private showDialogGps()V
    .locals 3

    const-string v0, "Mohon untuk mengaktifkan GPS"

    .line 176
    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->builder:Landroid/app/AlertDialog$Builder;

    .line 177
    new-instance v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;)V

    const-string v2, "Aktifkan"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->builder:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 179
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->builder:Landroid/app/AlertDialog$Builder;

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

    .line 185
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 186
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x2

    .line 184
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 188
    invoke-virtual {p0, p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getString(I)Ljava/lang/String;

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

    .line 164
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v1, "gps"

    .line 165
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 168
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->clearLocation_attendence()V

    .line 169
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->showDialogGps()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onRequestPermissionsResult$2$com-unej-sisterforstudent-activity-PresensiMagang-PresensiMagang(Landroid/view/View;)V
    .locals 3

    .line 204
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 205
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "androidx.multidex"

    const/4 v1, 0x0

    const-string v2, "package"

    .line 207
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 210
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 211
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$showDialogGps$1$com-unej-sisterforstudent-activity-PresensiMagang-PresensiMagang(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 177
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x1001

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 147
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 148
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->finish()V

    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->fragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 87
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0059

    .line 88
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->setContentView(I)V

    .line 89
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 90
    sput-object p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->main:Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;

    const p1, 0x7f0a0088

    .line 92
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->buttonPresensiMagang:Landroid/widget/Button;

    .line 93
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 94
    new-instance p1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;-><init>(Landroid/app/Activity;)V

    .line 95
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;->infoMagang()V

    .line 97
    new-instance v0, Lcom/unej/sisterforstudent/config/util/CheckConnection;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/CheckConnection;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

    .line 98
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 100
    new-instance v0, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->versionApp:Lcom/unej/sisterforstudent/config/util/VersionApp;

    .line 102
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->fragment:Landroidx/fragment/app/Fragment;

    .line 103
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->fragment:Landroidx/fragment/app/Fragment;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0a0114

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 106
    new-instance v0, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->versi:Ljava/lang/String;

    .line 109
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 110
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result v0

    .line 112
    invoke-static {v0}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->ipakses:Ljava/lang/String;

    const-string v0, "location"

    .line 114
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->mLocationManager:Landroid/location/LocationManager;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 115
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 116
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 120
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->mLocationManager:Landroid/location/LocationManager;

    const-string v2, "gps"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 122
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->buttonPresensiMagang:Landroid/widget/Button;

    new-instance v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagangHandler;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 141
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 142
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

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

    .line 219
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->showInternetDialog(Z)V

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

    .line 247
    :try_start_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->showDialogGps()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 250
    :catch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->TAG:Ljava/lang/String;

    const-string v0, "GPS On"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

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

    .line 194
    array-length p1, p3

    if-gtz p1, :cond_0

    .line 195
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->TAG:Ljava/lang/String;

    const-string p2, "User interaction was cancelled."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 196
    aget p1, p3, p1

    if-nez p1, :cond_1

    .line 198
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->TAG:Ljava/lang/String;

    const-string p2, "Permission granted, updates requested, starting location updates"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 201
    :cond_1
    new-instance p1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;)V

    const p2, 0x7f1200c4

    const p3, 0x7f1200d4

    invoke-direct {p0, p2, p3, p1}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->showSnackbar(IILandroid/view/View$OnClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 133
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->checkConnection:Lcom/unej/sisterforstudent/config/util/CheckConnection;

    new-instance v1, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;)V

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/util/CheckConnection;->setConnectionReceiverListener(Lcom/unej/sisterforstudent/config/util/CheckConnection$ConnectionReceiverListener;)V

    .line 136
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->cekgps()V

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

    .line 227
    invoke-static {p0, p1, v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogTitle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->builder:Landroid/app/AlertDialog$Builder;

    .line 228
    new-instance v0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang$$ExternalSyntheticLambda4;-><init>()V

    const-string v1, "Tutup"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 229
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 232
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PresensiMagang/PresensiMagang;->TAG:Ljava/lang/String;

    const-string v0, "Koneksi: Anda telah kembali online"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
