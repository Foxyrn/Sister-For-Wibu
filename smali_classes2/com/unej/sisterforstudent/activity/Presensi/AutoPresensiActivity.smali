.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "AutoPresensiActivity.java"

.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private autoSwitch:Lcom/google/android/material/switchmaterial/SwitchMaterial;
.field private btnSave:Landroid/widget/Button;
.field private statusText:Landroid/widget/TextView;
.field private timePicker:Landroid/widget/TimePicker;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V
    const v0, 0x7f0d0148
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0a045f
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->autoSwitch:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    const v0, 0x7f0a045e
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/TimePicker;
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;

    const v0, 0x7f0a0460
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/Button;
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->btnSave:Landroid/widget/Button;

    const v0, 0x7f0a0461
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    check-cast v0, Landroid/widget/TextView;
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->statusText:Landroid/widget/TextView;

    const-string v0, "auto_presensi_pref"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0

    const-string v1, "enabled"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v1
    const-string v2, "hour"
    const/4 v3, 7
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v2
    const-string v3, "minute"
    const/4 v4, 0x0
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    move-result v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->autoSwitch:Lcom/google/android/material/switchmaterial/SwitchMaterial;
    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V
    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    invoke-virtual {v4, v0}, Landroid/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V
    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v0
    invoke-virtual {v4, v0}, Landroid/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V
    invoke-direct {p0, v1, v2, v3}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->updateStatus(ZII)V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->autoSwitch:Lcom/google/android/material/switchmaterial/SwitchMaterial;
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->btnSave:Landroid/widget/Button;
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->setupJadwal()V
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;
    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    move-result v0
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;
    invoke-virtual {v1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I
    move-result v1
    invoke-direct {p0, p2, v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->savePrefs(ZII)V
    invoke-direct {p0, p2, v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->updateStatus(ZII)V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;
    invoke-virtual {v0}, Landroid/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    move-result v0
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->timePicker:Landroid/widget/TimePicker;
    invoke-virtual {v1}, Landroid/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I
    move-result v1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->autoSwitch:Lcom/google/android/material/switchmaterial/SwitchMaterial;
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z
    move-result p1
    invoke-direct {p0, p1, v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->savePrefs(ZII)V
    invoke-direct {p0, p1, v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->updateStatus(ZII)V
    return-void
.end method

.method private savePrefs(ZII)V
    .locals 4
    const-string v0, "auto_presensi_pref"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "enabled"
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "hour"
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "minute"
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0, p1, p2, p3}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->applyManual(ZII)V
    return-void
.end method

.method private updateStatus(ZII)V
    .locals 5
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiActivity;->statusText:Landroid/widget/TextView;
    if-eqz p1, :cond_off
    const-string v1, "%02d:%02d"
    const/4 v2, 0x2
    new-array v2, v2, [Ljava/lang/Object;
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    const/4 v4, 0x0
    aput-object v3, v2, v4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    const/4 v4, 0x1
    aput-object v3, v2, v4
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    move-result-object v1
    const-string v2, "Auto presensi otomatis aktif: jadwal diambil tiap hari pukul "
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    return-void
    :cond_off
    const-string v1, "Auto presensi otomatis nonaktif"
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    return-void
.end method


.method private applyManual(ZII)V
    .locals 6

    if-nez p1, :cond_on

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiScheduler;->cancel(Landroid/content/Context;I)V

    return-void

    :cond_on
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, p3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-gtz v5, :cond_future

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    :cond_future
    const/4 v1, 0x0

    const-string v2, "Presensi"

    invoke-static {p0, v1, v3, v4, v2}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiScheduler;->scheduleDaily(Landroid/content/Context;IJLjava/lang/String;)V

    invoke-static {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->armCatchup(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->promptSetup(Landroid/content/Context;)V

    return-void
.end method

.method private setupJadwal()V
    .locals 8

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a0462

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_nolabel

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_nolabel
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_noperm

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_noperm

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v3, 0x65

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_noperm
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "my_shared_preferences"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, ""

    const-string v3, "thnakademikaktif"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "thnakademik"

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "tanggal"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\\n"

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->perkulihan()Lretrofit2/Retrofit;

    move-result-object v3

    const-class v5, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v3, v5}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Bearer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "token"

    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getKehadiranByTanggal(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v3

    new-instance v5, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;

    invoke-direct {v5, p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    return-void
.end method
