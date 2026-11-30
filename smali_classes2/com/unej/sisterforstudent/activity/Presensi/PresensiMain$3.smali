.class Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;
.super Ljava/lang/Object;
.source "PresensiMain.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 498
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->val$result:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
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

    .line 500
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->val$result:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 501
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$500(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onClick: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ";"

    .line 502
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 503
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$602(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$300(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/config/util/VersionApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$202(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 510
    invoke-static {p2, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 514
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_long()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLokasi_lat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 515
    new-instance p2, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$600(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$700(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$3;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$200(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "1"

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->doGetIp()V

    .line 517
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
