.class Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;
.super Ljava/lang/Object;
.source "MapsPresensi.java"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onMapReady$0$com-unej-sisterforstudent-activity-Presensi-MapsPresensi$1(Lcom/google/android/gms/maps/GoogleMap;Landroid/view/View;)V
    .locals 4

    .line 104
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$300(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p2

    const v0, 0x7f0800ae

    invoke-virtual {p2, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageResource(I)V

    .line 107
    :try_start_0
    new-instance p2, Lcom/google/android/gms/maps/model/LatLng;

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_lat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_long()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 110
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    .line 111
    invoke-virtual {v0, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    .line 112
    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$100(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p2

    .line 113
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p2

    .line 114
    invoke-static {p2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "googleMap"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$002(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Landroid/location/LocationManager;)Landroid/location/LocationManager;

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    .line 71
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Landroid/location/LocationManager;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-static {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Landroid/location/LocationManager;

    move-result-object v1

    const-string v2, "network"

    invoke-virtual {v1, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 78
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 80
    invoke-static {v2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLng(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 81
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    .line 82
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    .line 83
    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$100(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 90
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 92
    invoke-static {v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLng(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 93
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    .line 94
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    .line 95
    invoke-static {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$100(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$200(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Lcom/google/android/gms/maps/GoogleMap;)V

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$300(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;Lcom/google/android/gms/maps/GoogleMap;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
