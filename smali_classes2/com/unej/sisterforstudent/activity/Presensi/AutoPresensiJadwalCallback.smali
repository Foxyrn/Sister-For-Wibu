.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;
.super Ljava/lang/Object;
.source "AutoPresensiJadwalCallback.java"

# interfaces
.implements Lretrofit2/Callback;

# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final tanggal:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->tanggal:Ljava/lang/String;

    return-void
.end method

.method private addRow(Lorg/json/JSONObject;Landroid/view/ViewGroup;I)V
    .locals 12

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->activity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0149

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const-string v2, "idkelas"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "namamatakuliah"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "namakelas"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namaruang"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "jamperkuliahan"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "waktukehadiran"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f0a03b9

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "  |  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f0a0466

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v9, 0x7f0a0467

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a0468

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CompoundButton;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_not_yet

    const-string v3, "null"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_not_yet

    const-string v3, "Sudah presensi"

    invoke-direct {p0, v9, v10, v3}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->disable(Landroid/widget/TextView;Landroid/widget/CompoundButton;Ljava/lang/String;)V

    return-void

    :cond_not_yet
    invoke-direct {p0, v6}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->startMinutes(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_parsed

    const-string v4, "Jam kelas tidak terbaca"

    invoke-direct {p0, v9, v10, v4}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->disable(Landroid/widget/TextView;Landroid/widget/CompoundButton;Ljava/lang/String;)V

    return-void

    :cond_parsed
    invoke-direct {p0, v3}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->triggerMillis(I)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gtz v3, :cond_future

    const-string v3, "Kelas sudah dimulai"

    invoke-direct {p0, v9, v10, v3}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->disable(Landroid/widget/TextView;Landroid/widget/CompoundButton;Ljava/lang/String;)V

    return-void

    :cond_future
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "kelas_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->tanggal:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x186a0

    rem-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x3e8

    const-string v7, "auto_presensi_pref"

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v2, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;

    invoke-direct {v2, v0, v3, v6}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v5, v8}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->set(JLjava/lang/String;)V

    const-string v4, "ridruang"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiToggle;->setRuang(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private disable(Landroid/widget/TextView;Landroid/widget/CompoundButton;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private failToast()V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->activity:Landroid/app/Activity;

    const-string v1, "Gagal memuat jadwal hari ini. Periksa sambungan internet."

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private render(Lorg/json/JSONArray;)V
    .locals 8

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0465

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-gtz v4, :cond_has

    const v5, 0x7f0a0463

    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_has
    const/4 v5, 0x0

    :goto_loop
    if-ge v5, v4, :cond_done

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    add-int v7, v3, v5

    add-int/lit8 v7, v7, 0x1

    invoke-direct {p0, v6, v2, v7}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->addRow(Lorg/json/JSONObject;Landroid/view/ViewGroup;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

.method public startMinutesPub(Ljava/lang/String;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->startMinutes(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public triggerMillisPub(I)J
    .locals 2

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->triggerMillis(I)J

    move-result-wide v0

    return-wide v0
.end method

.method private startMinutes(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    const-string v0, "(\\d{1,2})[:.](\\d{2})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_none

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v1, v1, 0x3c

    add-int/2addr v1, v2

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_none
    const/4 v0, -0x1

    return v0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method private triggerMillis(I)J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    div-int/lit8 v2, p1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    rem-int/lit8 v2, p1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->failToast()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_fail

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->render(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_fail
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->failToast()V

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;->failToast()V

    return-void
.end method
