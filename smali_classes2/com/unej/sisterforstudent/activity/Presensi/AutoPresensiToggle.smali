.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;
.super Ljava/lang/Object;
.source "AutoPresensiToggle.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final code:I

.field private final ctx:Landroid/content/Context;

.field private final key:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private triggerAt:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->key:Ljava/lang/String;

    iput p3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->code:I

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->ctx:Landroid/content/Context;

    const-string v1, "auto_presensi_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->key:Ljava/lang/String;

    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->code:I

    if-eqz p2, :cond_off

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->promptBgLocation()V

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->clearPlanFlag()V

    iget-wide v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->triggerAt:J

    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiScheduler;->schedule(Landroid/content/Context;IJLjava/lang/String;)V

    return-void

    :cond_off
    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiScheduler;->cancel(Landroid/content/Context;I)V

    return-void
.end method

.method private clearPlanFlag()V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->ctx:Landroid/content/Context;

    const-string v1, "auto_presensi_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plan_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private promptBgLocation()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_ret

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->ctx:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_ret

    :try_start_0
    const-string v1, "Auto presensi di latar belakang butuh izin Lokasi: pilih \"Selalu izinkan\"."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "package"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_ret
    return-void
.end method

.method public setRuang(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->ctx:Landroid/content/Context;

    const-string v1, "auto_presensi_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ruang_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


.method public set(JLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->triggerAt:J

    iput-object p3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->title:Ljava/lang/String;

    return-void
.end method
