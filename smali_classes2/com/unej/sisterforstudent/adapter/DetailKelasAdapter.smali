.class public Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DetailKelasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private diskusi:Ljava/lang/String;

.field private kelasKrsModelsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KelasModel;",
            ">;"
        }
    .end annotation
.end field

.field private lastCheckedRB_diskusi:Landroid/widget/RadioButton;

.field private lastCheckedRB_pkl:Landroid/widget/RadioButton;

.field private lastCheckedRB_praktikum:Landroid/widget/RadioButton;

.field private lastCheckedRB_tm:Landroid/widget/RadioButton;

.field private lastCheckedRB_tutorial:Landroid/widget/RadioButton;

.field private lastSelectedPosition_diskusi:I

.field private lastSelectedPosition_pkl:I

.field private lastSelectedPosition_praktikum:I

.field private lastSelectedPosition_tm:I

.field private lastSelectedPosition_tutorial:I

.field private pkl:Ljava/lang/String;

.field private praktikum:Ljava/lang/String;

.field private tatapmuka:Ljava/lang/String;

.field private tutorial:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "kelasKrsModelsList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KelasModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_tm:I

    .line 24
    iput v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_praktikum:I

    .line 25
    iput v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_pkl:I

    .line 26
    iput v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_tutorial:I

    .line 27
    iput v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_diskusi:I

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_tm:Landroid/widget/RadioButton;

    .line 30
    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_praktikum:Landroid/widget/RadioButton;

    .line 31
    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_pkl:Landroid/widget/RadioButton;

    .line 32
    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_tutorial:Landroid/widget/RadioButton;

    .line 33
    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_diskusi:Landroid/widget/RadioButton;

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->kelasKrsModelsList:Ljava/util/List;

    .line 39
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I
    .locals 0

    .line 19
    iput p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_tm:I

    return p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Ljava/util/List;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->kelasKrsModelsList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_pkl:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_pkl:Landroid/widget/RadioButton;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->pkl:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1200(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_tutorial:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$1202(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_tutorial:Landroid/widget/RadioButton;

    return-object p1
.end method

.method static synthetic access$1302(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->tutorial:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_diskusi:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_diskusi:Landroid/widget/RadioButton;

    return-object p1
.end method

.method static synthetic access$1502(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->diskusi:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I
    .locals 0

    .line 19
    iput p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_praktikum:I

    return p1
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I
    .locals 0

    .line 19
    iput p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_pkl:I

    return p1
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I
    .locals 0

    .line 19
    iput p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_tutorial:I

    return p1
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;I)I
    .locals 0

    .line 19
    iput p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_diskusi:I

    return p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_tm:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_tm:Landroid/widget/RadioButton;

    return-object p1
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->tatapmuka:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_praktikum:Landroid/widget/RadioButton;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/widget/RadioButton;)Landroid/widget/RadioButton;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastCheckedRB_praktikum:Landroid/widget/RadioButton;

    return-object p1
.end method

.method static synthetic access$902(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->praktikum:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->kelasKrsModelsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getValue(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list_idmk"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->tatapmuka:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->praktikum:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->pkl:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->tutorial:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->diskusi:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewHolder",
            "i"
        }
    .end annotation

    .line 19
    check-cast p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewHolder",
            "i"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->kelasKrsModelsList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/KelasModel;

    .line 53
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->jmlhpeserta_tv:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Peserta : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getJmlpeserta()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kuota_tv:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Kuota : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKuota()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelas_tv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getNamakelas()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getJadwal()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 59
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->tv_lihatJadwal:Landroid/widget/TextView;

    const-string v2, "Tidak ada Jadwal"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->tv_lihatJadwal:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->tv_lihatJadwal:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getJadwal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :goto_0
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->idKelas:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getIdkelas()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v1

    const-string v2, "01"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    .line 69
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 70
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 71
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 72
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 73
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 75
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    iget v1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_tm:I

    if-ne v1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 77
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060030

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v1

    const-string v5, "02"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 79
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 80
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 81
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 82
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 83
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 85
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    iget v1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_praktikum:I

    if-ne v1, p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 87
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060034

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    .line 88
    :cond_4
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v1

    const-string v5, "03"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 89
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 90
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 91
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 92
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 93
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 96
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    iget v1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_pkl:I

    if-ne v1, p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 98
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060038

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    .line 99
    :cond_6
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v1

    const-string v5, "04"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 100
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 101
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 102
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 103
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 104
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 106
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    iget v1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_tutorial:I

    if-ne v1, p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 108
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060032

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 109
    :cond_8
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KelasModel;->getKdkelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object v0

    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 110
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tm:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 111
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_praktikum:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 112
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_pkl:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 113
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_tutorial:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 114
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 116
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->rb_diskusi:Landroid/widget/RadioButton;

    iget v1, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->lastSelectedPosition_diskusi:I

    if-ne v1, p2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 118
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;->kelompokkegiatan_tv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060037

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 45
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ae

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/DetailKelasAdapter;Landroid/view/View;)V

    return-object p2
.end method
