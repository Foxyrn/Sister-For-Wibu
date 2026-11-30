.class public Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "JadwalByTglAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KehadiranHolder"
.end annotation


# instance fields
.field private im_presensi:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

.field private tv_gedung:Landroid/widget/TextView;

.field private tv_hari:Landroid/widget/TextView;

.field private tv_jadwalZoom:Landroid/widget/TextView;

.field private tv_jamkuliah:Landroid/widget/TextView;

.field private tv_jurnal:Landroid/widget/TextView;

.field private tv_link_mmp:Landroid/widget/TextView;

.field private tv_matakuliah:Landroid/widget/TextView;

.field private tv_matekul:Landroid/widget/TextView;

.field private tv_namakelas:Landroid/widget/TextView;

.field private tv_ruang:Landroid/widget/TextView;

.field private tv_waktu_presensi:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    .line 99
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03a3

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_namakelas:Landroid/widget/TextView;

    const p1, 0x7f0a03b5

    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_matakuliah:Landroid/widget/TextView;

    const p1, 0x7f0a0377

    .line 103
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_hari:Landroid/widget/TextView;

    const p1, 0x7f0a0388

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jamkuliah:Landroid/widget/TextView;

    const p1, 0x7f0a03ec

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_ruang:Landroid/widget/TextView;

    const p1, 0x7f0a0376

    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_gedung:Landroid/widget/TextView;

    const p1, 0x7f0a0417

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_waktu_presensi:Landroid/widget/TextView;

    const p1, 0x7f0a0387

    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jadwalZoom:Landroid/widget/TextView;

    const p1, 0x7f0a03af

    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_link_mmp:Landroid/widget/TextView;

    const p1, 0x7f0a03b7

    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_matekul:Landroid/widget/TextView;

    const p1, 0x7f0a0397

    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jurnal:Landroid/widget/TextView;

    const p1, 0x7f0a0148

    .line 112
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->im_presensi:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public initJadwal(Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jadwalKehadiranModel"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_namakelas:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getNamakelas()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_matakuliah:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getNamamatakuliah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_hari:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getJamperkuliahan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getJurnal()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jurnal:Landroid/widget/TextView;

    const-string v1, "Jurnal : - "

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jurnal:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Jurnal : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jadwalZoom:Landroid/widget/TextView;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_link_mmp:Landroid/widget/TextView;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_matekul:Landroid/widget/TextView;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->im_presensi:Landroid/widget/ImageView;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getJamperkuliahan()Ljava/lang/String;

    move-result-object v0

    const-string v1, " WIB"

    const-string v2, ""

    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 161
    aget-object v3, v0, v2

    const/4 v4, 0x1

    .line 162
    aget-object v0, v0, v4

    const-string v5, ":"

    .line 164
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 165
    aget-object v6, v3, v2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 166
    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const-string v7, "00"

    .line 167
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 170
    aget-object v5, v0, v2

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 171
    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/16 v9, 0x3c

    if-le v8, v7, :cond_2

    :goto_1
    if-eq v8, v7, :cond_2

    if-ne v8, v9, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-le v3, v0, :cond_4

    const/4 v7, 0x0

    :goto_2
    if-eq v3, v0, :cond_6

    if-ne v3, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    if-ge v3, v0, :cond_5

    sub-int v7, v0, v3

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_3
    mul-int/lit8 v7, v7, 0x3c

    if-le v6, v5, :cond_8

    const/4 v0, 0x0

    :goto_4
    if-eq v6, v5, :cond_a

    const/16 v3, 0x18

    if-ne v6, v3, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    if-ge v6, v5, :cond_9

    sub-int v0, v5, v6

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_5
    mul-int/lit16 v0, v0, 0xe10

    add-int/2addr v7, v0

    .line 223
    div-int/lit16 v0, v7, 0xe10

    .line 224
    rem-int/lit16 v7, v7, 0xe10

    if-lt v7, v9, :cond_b

    .line 228
    div-int/lit8 v3, v7, 0x3c

    .line 229
    rem-int/2addr v7, v9

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 234
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "h "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "min"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 235
    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_jamkuliah:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getNamaruang()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 238
    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_ruang:Landroid/widget/TextView;

    aget-object v2, v0, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_gedung:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v0, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    aget-object v0, v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getWaktukehadiran()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 243
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_waktu_presensi:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 245
    :cond_c
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 246
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss.SSS"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 247
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getWaktukehadiran()Ljava/lang/String;

    move-result-object p1

    .line 251
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 253
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->tv_waktu_presensi:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Waktu Presensi "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_7
    return-void
.end method

.method synthetic lambda$initJadwal$0$com-unej-sisterforstudent-adapter-JadwalByTglAdapter$KehadiranHolder(Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;Landroid/view/View;)V
    .locals 2

    .line 129
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/JadwalZoom;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "idkelas"

    .line 130
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getIdkelas()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "kelas"

    .line 131
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getNamakelas()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$initJadwal$1$com-unej-sisterforstudent-adapter-JadwalByTglAdapter$KehadiranHolder(Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;Landroid/view/View;)V
    .locals 1

    .line 136
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getLinkmmp()Ljava/lang/String;

    move-result-object p1

    .line 137
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 138
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$initJadwal$2$com-unej-sisterforstudent-adapter-JadwalByTglAdapter$KehadiranHolder(Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;Landroid/view/View;)V
    .locals 2

    .line 142
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getLink()Lorg/json/JSONArray;

    move-result-object p1

    .line 143
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/Materi;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "list"

    .line 144
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$initJadwal$3$com-unej-sisterforstudent-adapter-JadwalByTglAdapter$KehadiranHolder(Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;Landroid/view/View;)V
    .locals 7

    .line 149
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getRidruang()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$002(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->getRidkelas()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$102(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    new-instance p2, Lcom/unej/sisterforstudent/config/util/VersionApp;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$202(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;Lcom/unej/sisterforstudent/config/util/VersionApp;)Lcom/unej/sisterforstudent/config/util/VersionApp;

    .line 153
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$200(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Lcom/unej/sisterforstudent/config/util/VersionApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object v4

    .line 154
    new-instance p1, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$300(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Landroid/content/Context;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/app/Activity;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter$KehadiranHolder;->this$0:Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;->access$400(Lcom/unej/sisterforstudent/adapter/JadwalByTglAdapter;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "7"

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->doGetIp()V

    return-void
.end method
