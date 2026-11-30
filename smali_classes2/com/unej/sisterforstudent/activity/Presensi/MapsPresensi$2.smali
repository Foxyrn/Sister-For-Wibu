.class Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;
.super Landroid/content/BroadcastReceiver;
.source "MapsPresensi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->liveMarker(Lcom/google/android/gms/maps/GoogleMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

.field final synthetic val$googleMap:Lcom/google/android/gms/maps/GoogleMap;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$googleMap"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->val$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "intent"
        }
    .end annotation

    const-string v0, "latitude"

    .line 128
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longitude"

    .line 129
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mock"

    .line 130
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "accuracy"

    .line 131
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 133
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$402(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;

    .line 135
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v2, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    .line 136
    iput-object v0, v2, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_lat:Ljava/lang/String;

    .line 137
    iput-object v1, v2, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_long:Ljava/lang/String;

    .line 139
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->setMarker_loc_update()V

    .line 141
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    .line 142
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$500(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Akurat Sampai "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " meter"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->val$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/GoogleMap;->clear()V

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->val$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance p2, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {p2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    const v0, 0x7f0800d3

    .line 146
    invoke-static {v0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v0, 0x3f000000    # 0.5f

    .line 147
    invoke-virtual {p2, v0, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p2

    const/4 v0, 0x1

    .line 148
    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->flat(Z)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    .line 149
    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p2

    const/high16 v0, 0x42b40000    # 90.0f

    .line 150
    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->rotation(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->val$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    new-instance p2, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {p2}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;

    .line 153
    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/CircleOptions;->center(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CircleOptions;

    move-result-object p2

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/CircleOptions;->strokeWidth(F)Lcom/google/android/gms/maps/model/CircleOptions;

    move-result-object p2

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 155
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/maps/model/CircleOptions;->radius(D)Lcom/google/android/gms/maps/model/CircleOptions;

    move-result-object p2

    const-string v0, "#6155ACF6"

    .line 156
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/CircleOptions;->fillColor(I)Lcom/google/android/gms/maps/model/CircleOptions;

    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/GoogleMap;->addCircle(Lcom/google/android/gms/maps/model/CircleOptions;)Lcom/google/android/gms/maps/model/Circle;

    return-void
.end method
