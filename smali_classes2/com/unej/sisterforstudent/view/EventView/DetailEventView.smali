.class public Lcom/unej/sisterforstudent/view/EventView/DetailEventView;
.super Ljava/lang/Object;
.source "DetailEventView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private button_daftar:Landroid/widget/Button;

.field public from_list:Ljava/lang/String;

.field public idevent:Ljava/lang/String;

.field private image_back:Landroid/widget/ImageView;

.field public jam:Ljava/lang/String;

.field public judul:Ljava/lang/String;

.field public jumlah_peserta:Ljava/lang/String;

.field public lokasi:Ljava/lang/String;

.field public pembicara:Ljava/lang/String;

.field public status_daftar:Ljava/lang/String;

.field public tanggal:Ljava/lang/String;

.field public target_peserta:Ljava/lang/String;

.field private tv_lokasi_event:Landroid/widget/TextView;

.field private tv_pembicara_event:Landroid/widget/TextView;

.field private tv_peserta_event:Landroid/widget/TextView;

.field private tv_title_event:Landroid/widget/TextView;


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

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public detail_eventView()V
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->image_back:Landroid/widget/ImageView;

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0413

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_title_event:Landroid/widget/TextView;

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03b2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_lokasi_event:Landroid/widget/TextView;

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03dc

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_pembicara_event:Landroid/widget/TextView;

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->image_back:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_title_event:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->judul:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_lokasi_event:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->lokasi:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tanggal:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->jam:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_pembicara_event:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->pembicara:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->target_peserta:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->getTv_peserta_event()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Harap Hubungi Panitia"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->target_peserta:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 50
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->jumlah_peserta:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 52
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->getTv_peserta_event()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->target_peserta:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Tersedia)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public getButton_daftar()Landroid/widget/Button;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a008d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->button_daftar:Landroid/widget/Button;

    return-object v0
.end method

.method public getTv_peserta_event()Landroid/widget/TextView;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0395

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tv_peserta_event:Landroid/widget/TextView;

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

    .line 59
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->from_list:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 60
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
