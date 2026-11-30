.class public Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;
.super Landroidx/fragment/app/Fragment;
.source "MapsPresensi.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapsPresensi"


# instance fields
.field private callback:Lcom/google/android/gms/maps/OnMapReadyCallback;

.field private fab_mylocation:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private locationManager:Landroid/location/LocationManager;

.field private mapView:Landroid/view/View;

.field private tv_akurasi:Landroid/widget/TextView;

.field private user:Lcom/google/android/gms/maps/model/LatLng;

.field private zoomCamera:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const v0, 0x41946666    # 18.55f

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->zoomCamera:Ljava/lang/Float;

    .line 56
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->callback:Lcom/google/android/gms/maps/OnMapReadyCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Landroid/location/LocationManager;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->locationManager:Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Landroid/location/LocationManager;)Landroid/location/LocationManager;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->locationManager:Landroid/location/LocationManager;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Ljava/lang/Float;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->zoomCamera:Ljava/lang/Float;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->liveMarker(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->fab_mylocation:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->user:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->user:Lcom/google/android/gms/maps/model/LatLng;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Landroid/widget/TextView;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->tv_akurasi:Landroid/widget/TextView;

    return-object p0
.end method

.method private checkPermissions()Z
    .locals 2

    .line 220
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 224
    :cond_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->requestPermissions()V

    const/4 v0, 0x0

    return v0
.end method

.method private liveMarker(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "googleMap"
        }
    .end annotation

    .line 125
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Lcom/google/android/gms/maps/GoogleMap;)V

    new-instance p1, Landroid/content/IntentFilter;

    sget-object v2, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;->ACTION_LOCATION_BROADCAST:Ljava/lang/String;

    invoke-direct {p1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private requestPermissions()V
    .locals 4

    .line 230
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v3, v1, v2

    const/16 v2, 0x65

    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d0094

    const/4 v0, 0x0

    .line 201
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 206
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 207
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v0, 0x7f0a035e

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->tv_akurasi:Landroid/widget/TextView;

    const p2, 0x7f0a00fb

    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->fab_mylocation:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 212
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const p2, 0x7f0a01d5

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/SupportMapFragment;

    if-eqz p1, :cond_0

    .line 214
    invoke-virtual {p1}, Lcom/google/android/gms/maps/SupportMapFragment;->getView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->mapView:Landroid/view/View;

    .line 215
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->callback:Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/SupportMapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    :cond_0
    return-void
.end method
