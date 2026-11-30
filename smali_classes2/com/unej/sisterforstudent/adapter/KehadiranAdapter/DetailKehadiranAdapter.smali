.class public Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DetailKehadiranAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private absenTgl:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private listKehadiranModel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;",
            ">;"
        }
    .end annotation
.end field

.field model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

.field private thnsmt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listKehadiranModel",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->listKehadiranModel:Ljava/util/List;

    .line 39
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->listKehadiranModel:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 29
    check-cast p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    const-string v0, "Waktu Presensi : "

    const-string v1, "Ruang : "

    const-string v2, "Waktu : "

    const-string v3, "Tanggal : "

    .line 51
    iget-object v4, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->listKehadiranModel:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    .line 52
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getTglperkuliahan()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->absenTgl:Ljava/lang/String;

    .line 56
    :try_start_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getWaktukehadiran()Ljava/lang/String;

    move-result-object p2

    .line 57
    new-instance v4, Ljava/util/StringTokenizer;

    const-string v5, "."

    invoke-direct {v4, p2, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p2

    .line 60
    iget-object v4, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvTanggal:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->absenTgl:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v3, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvJam:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getJamperkuliahan()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvRuang:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getNamaruang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getAbsen()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvWaktuHadir:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " WIB"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getAbsen()Ljava/lang/String;

    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Sakit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "Hadir"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "Ijin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "Alpa"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_4
    const-string v0, "Tidak Absen"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_5

    const v0, 0x7f08015e

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_3

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_1

    goto :goto_2

    .line 82
    :cond_1
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    const v0, 0x7f08015f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 79
    :cond_2
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    const v0, 0x7f08015c

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 76
    :cond_3
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 73
    :cond_4
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 70
    :cond_5
    iget-object p2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    const v0, 0x7f08015d

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 86
    :goto_2
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "dd-MM-yyyy"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 87
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 89
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getTglperkuliahan()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 92
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 93
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 94
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvHari:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->model:Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->getHari()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 96
    :try_start_2
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x55307d8c -> :sswitch_4
        0x1f2f7c -> :sswitch_3
        0x22ca26 -> :sswitch_2
        0x42438d4 -> :sswitch_1
        0x4bf55a8 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parent",
            "viewType"
        }
    .end annotation

    .line 44
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00ad

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;Landroid/view/View;)V

    return-object p2
.end method
