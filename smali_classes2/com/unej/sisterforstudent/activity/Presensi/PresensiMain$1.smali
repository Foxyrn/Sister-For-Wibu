.class Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;
.super Landroidx/biometric/BiometricPrompt$AuthenticationCallback;
.source "PresensiMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-direct {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;-><init>()V

    return-void
.end method

.method static synthetic lambda$onAuthenticationSucceeded$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 209
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAuthenticationSucceeded$0$com-unej-sisterforstudent-activity-Presensi-PresensiMain$1(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 182
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$300(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/config/util/VersionApp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$202(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    move-result-object p1

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 185
    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    move-result-object p1

    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 189
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->mLocationManager:Landroid/location/LocationManager;

    const-string p2, "gps"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 193
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 194
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 195
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->timelog:Ljava/lang/String;

    .line 196
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object v0

    const-string v1, ""

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->ippublik:Ljava/lang/String;

    .line 197
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$200(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->versi:Ljava/lang/String;

    .line 198
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object v0

    iput-object p2, v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->lokasi:Ljava/lang/String;

    .line 199
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object p2

    invoke-virtual {p1}, Landroid/location/Location;->isFromMockProvider()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->isMock:Ljava/lang/String;

    .line 201
    new-instance p1, Lcom/unej/sisterforstudent/config/util/NetworkController;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/util/NetworkController;-><init>()V

    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/config/util/NetworkController;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 202
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->offline_store_presensi()V

    goto :goto_0

    .line 204
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->getBioPresensi()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errorCode",
            "errString"
        }
    .end annotation

    .line 169
    invoke-super {p0, p1, p2}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationError(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    .line 219
    invoke-super {p0}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationFailed()V

    .line 220
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Authentication failed"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 179
    invoke-super {p0, p1}, Landroidx/biometric/BiometricPrompt$AuthenticationCallback;->onAuthenticationSucceeded(Landroidx/biometric/BiometricPrompt$AuthenticationResult;)V

    .line 180
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$100()Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    move-result-object v0

    const-string v1, "Autentikasi berhasil"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$002(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 181
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;)V

    const-string v1, "Ya, Lanjutkan"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, "Tidak"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 210
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 211
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/PresensiMain;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
