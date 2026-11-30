.class Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;
.super Ljava/lang/Object;
.source "DetailSurvey.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->checkLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locationListener"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$100(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f08010d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-virtual {v0, v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->isGPSEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 149
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$200(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/LocationManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 150
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$200(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/LocationManager;

    move-result-object v0

    const-string v2, "gps"

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$302(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;Landroid/location/Location;)Landroid/location/Location;

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iput-wide v2, p1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->latitude:D

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    iput-wide v2, p1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->longitude:D

    .line 154
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$100(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 159
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->isInternetConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 160
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "HALO"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 161
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$200(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/LocationManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 162
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$200(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/LocationManager;

    move-result-object v0

    const-string v2, "network"

    .line 163
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$302(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;Landroid/location/Location;)Landroid/location/Location;

    .line 164
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 165
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iput-wide v2, p1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->latitude:D

    .line 166
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$300(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/location/Location;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    iput-wide v2, p1, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->longitude:D

    .line 167
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey$3;->this$0:Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;->access$100(Lcom/unej/sisterforstudent/activity/survey/DetailSurvey;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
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
