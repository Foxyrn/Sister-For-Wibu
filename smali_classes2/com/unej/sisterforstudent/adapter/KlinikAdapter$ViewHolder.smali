.class public Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KlinikAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/KlinikAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field private bt_daftar:Landroid/widget/Button;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

.field private tv_antrianbelum:Landroid/widget/TextView;

.field private tv_antrianpanggil:Landroid/widget/TextView;

.field private tv_jmlpendaftar:Landroid/widget/TextView;

.field private tv_kdunitkerja:Landroid/widget/TextView;

.field private tv_namadokter:Landroid/widget/TextView;

.field private tv_namaunitkerja:Landroid/widget/TextView;

.field private tv_stsantrian:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;Landroid/view/View;)V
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

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    .line 60
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a039e

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_kdunitkerja:Landroid/widget/TextView;

    const p1, 0x7f0a03cd

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_namaunitkerja:Landroid/widget/TextView;

    const p1, 0x7f0a0391

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_jmlpendaftar:Landroid/widget/TextView;

    const p1, 0x7f0a035f

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_antrianbelum:Landroid/widget/TextView;

    const p1, 0x7f0a0360

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_antrianpanggil:Landroid/widget/TextView;

    const p1, 0x7f0a03cb

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_namadokter:Landroid/widget/TextView;

    const p1, 0x7f0a03fe

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_stsantrian:Landroid/widget/TextView;

    const p1, 0x7f0a006d

    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->bt_daftar:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public initHolder(Lcom/unej/sisterforstudent/model/KlinikModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "model"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_kdunitkerja:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getKdUnitKerja()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_namaunitkerja:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getNamaUnitKerja()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_jmlpendaftar:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Total Antrean : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getJumlahpendaftar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_antrianbelum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "antrian belum: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getAntrianbelum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_antrianbelum:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getStsantrian()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getStsantrian()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_stsantrian:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getStsantrian()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->bt_daftar:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_stsantrian:Landroid/widget/TextView;

    const-string v1, "Belum Mendaftar"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_stsantrian:Landroid/widget/TextView;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->bt_daftar:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 87
    :goto_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_antrianpanggil:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getAntrianpanggil()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->tv_namadokter:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dokter : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/KlinikModel;->getNamadokter()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->bt_daftar:Landroid/widget/Button;

    new-instance v1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;Lcom/unej/sisterforstudent/model/KlinikModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
