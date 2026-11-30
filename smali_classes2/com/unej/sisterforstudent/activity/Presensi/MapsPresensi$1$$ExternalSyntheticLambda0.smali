.class public final synthetic Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;

.field public final synthetic f$1:Lcom/google/android/gms/maps/GoogleMap;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/gms/maps/GoogleMap;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0, v1, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsPresensi$1;->lambda$onMapReady$0$com-unej-sisterforstudent-activity-Presensi-MapsPresensi$1(Lcom/google/android/gms/maps/GoogleMap;Landroid/view/View;)V

    return-void
.end method
