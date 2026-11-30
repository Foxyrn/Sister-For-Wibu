.class Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;
.super Ljava/lang/Object;
.source "FormSurvey.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 341
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    .line 345
    :try_start_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    .line 346
    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 358
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/location/LocationManager;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->location:Landroid/location/Location;

    .line 359
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->location:Landroid/location/Location;

    if-eqz p2, :cond_1

    .line 360
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->location:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->latitude:D

    .line 361
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->location:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->longitude:D

    .line 363
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-wide v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->longitude:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    iget-wide v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->latitude:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 364
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->val$kdkategori:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->kdkategori:Ljava/lang/String;

    .line 365
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->val$periode:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->periode:Ljava/lang/String;

    .line 366
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->val$thakademik:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->thnAkademik:Ljava/lang/String;

    .line 367
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object v0

    iput-object p2, v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->longLat:Ljava/lang/String;

    .line 368
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->selesai_Survey()V

    goto :goto_0

    .line 370
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2$1;->this$2:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2$2;->this$1:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;->this$0:Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Mohon Aktifkan Lokasi / GPS"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 373
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 375
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
