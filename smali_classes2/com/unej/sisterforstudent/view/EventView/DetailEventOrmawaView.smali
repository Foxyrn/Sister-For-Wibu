.class public Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;
.super Ljava/lang/Object;
.source "DetailEventOrmawaView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private button_daftar:Landroid/widget/Button;

.field public from_list:Ljava/lang/String;

.field public idevent:Ljava/lang/String;

.field private image_back:Landroid/widget/ImageView;

.field public judul:Ljava/lang/String;

.field public jumlah_peserta:Ljava/lang/String;

.field public kuota_peserta:Ljava/lang/String;

.field public lokasi:Ljava/lang/String;

.field public status_daftar:Ljava/lang/String;

.field public sts_daftar_peserta:Ljava/lang/String;

.field public sts_event:Ljava/lang/String;

.field public tanggal_daftar_akhir:Ljava/lang/String;

.field public tanggal_daftar_awal:Ljava/lang/String;

.field public tanggal_pelakasana_akhir:Ljava/lang/String;

.field public tanggal_pelaksana_awal:Ljava/lang/String;

.field private tv_jam_pelaksana:Landroid/widget/TextView;

.field private tv_lokasi_event:Landroid/widget/TextView;

.field private tv_peserta_event:Landroid/widget/TextView;

.field private tv_peserta_terdaftar:Landroid/widget/TextView;

.field private tv_tanggal_daftar:Landroid/widget/TextView;

.field private tv_tanggal_pelaksana:Landroid/widget/TextView;

.field private tv_title_event:Landroid/widget/TextView;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getButton_daftar()Landroid/widget/Button;
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a008d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->button_daftar:Landroid/widget/Button;

    return-object v0
.end method

.method public getTv_peserta_terdaftar()Landroid/widget/TextView;
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03dd

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_peserta_terdaftar:Landroid/widget/TextView;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->from_list:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public ormawa_view()V
    .locals 10

    const-string v0, " - "

    .line 41
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a013c

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->image_back:Landroid/widget/ImageView;

    .line 42
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a0413

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_title_event:Landroid/widget/TextView;

    .line 43
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a03b2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_lokasi_event:Landroid/widget/TextView;

    .line 44
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a0406

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_tanggal_daftar:Landroid/widget/TextView;

    .line 45
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a03db

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_tanggal_pelaksana:Landroid/widget/TextView;

    .line 46
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a038b

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_jam_pelaksana:Landroid/widget/TextView;

    .line 47
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a0395

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_peserta_event:Landroid/widget/TextView;

    .line 49
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "dd-MM-yyyy"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 50
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    iget-object v4, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_daftar_awal:Ljava/lang/String;

    .line 54
    iget-object v5, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_daftar_akhir:Ljava/lang/String;

    .line 55
    iget-object v6, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_pelaksana_awal:Ljava/lang/String;

    .line 56
    iget-object v7, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_pelakasana_akhir:Ljava/lang/String;

    .line 62
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 63
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 64
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    .line 65
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    .line 66
    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 67
    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 69
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 71
    invoke-virtual {v1, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 72
    invoke-virtual {v1, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 74
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_tanggal_daftar:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v3, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_tanggal_pelaksana:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_jam_pelaksana:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_title_event:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->judul:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_lokasi_event:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->lokasi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tv_peserta_event:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Kuota Peserta "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->kuota_peserta:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->jumlah_peserta:Ljava/lang/String;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->getTv_peserta_terdaftar()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "0 sudah mendaftar"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->getTv_peserta_terdaftar()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->jumlah_peserta:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sudah mendaftar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->image_back:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
