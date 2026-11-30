.class public Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DetailSurvey.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private builder:Landroid/app/AlertDialog$Builder;

.field private im_status_lokasi:Landroid/widget/ImageView;

.field private image_back:Landroid/widget/ImageView;

.field public latitude:D

.field private location:Landroid/location/Location;

.field private locationManager:Landroid/location/LocationManager;

.field public longitude:D

.field private myLocationListener:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->cekStatus()V

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/widget/ImageView;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->im_status_lokasi:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/LocationManager;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->location:Landroid/location/Location;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->location:Landroid/location/Location;

    return-object p1
.end method

.method private cekStatus()V
    .locals 4

    const-string v0, "location"

    .line 74
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "gps"

    .line 78
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 83
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    const-string v3, "network"

    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    if-nez v0, :cond_0

    if-nez v1, :cond_0

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->im_status_lokasi:Landroid/widget/ImageView;

    const v1, 0x7f08010c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->checkLocation()V

    :goto_2
    return-void
.end method

.method public static isInternetConnected(Landroid/content/Context;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ctx"
        }
    .end annotation

    const-string v0, "connectivity"

    .line 195
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x1

    .line 196
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 197
    invoke-virtual {p0, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz v1, :cond_0

    .line 201
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    .line 206
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public cekgps()V
    .locals 4

    const-string v0, "location"

    .line 103
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "gps"

    .line 107
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    .line 112
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    const-string v3, "network"

    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    :goto_1
    if-nez v0, :cond_0

    if-nez v2, :cond_0

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->im_status_lokasi:Landroid/widget/ImageView;

    const v2, 0x7f08010c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const-string v0, "Survey membutuhkan akes Lokasi"

    .line 118
    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->builder:Landroid/app/AlertDialog$Builder;

    .line 119
    new-instance v2, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$2;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$2;-><init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V

    const-string v3, "Aktifkan"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_2

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->checkLocation()V

    :goto_2
    return-void
.end method

.method public checkLocation()V
    .locals 7

    const-string v0, "location"

    .line 135
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 137
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 140
    :cond_0
    new-instance v6, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;

    invoke-direct {v6, p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;-><init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V

    iput-object v6, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->myLocationListener:Landroid/location/LocationListener;

    .line 190
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->locationManager:Landroid/location/LocationManager;

    const-string v2, "gps"

    const-wide/16 v3, 0x3e8

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return-void
.end method

.method public isGPSEnabled(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mContext"
        }
    .end annotation

    const-string v0, "location"

    .line 214
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string v0, "gps"

    .line 215
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 69
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->finish()V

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

    .line 41
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0033

    .line 42
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->setContentView(I)V

    .line 43
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 45
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;-><init>(Landroid/app/Activity;)V

    .line 46
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->getForm_survey()V

    const p1, 0x7f0a013c

    .line 48
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->image_back:Landroid/widget/ImageView;

    const p1, 0x7f0a014d

    .line 49
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->im_status_lokasi:Landroid/widget/ImageView;

    .line 52
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$1;-><init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 64
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->image_back:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 97
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 98
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->cekgps()V

    return-void
.end method
