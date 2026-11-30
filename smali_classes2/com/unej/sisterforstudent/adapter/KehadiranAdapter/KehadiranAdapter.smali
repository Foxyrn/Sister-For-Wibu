.class public Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "KehadiranAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private kehadiranMhsModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;",
            ">;"
        }
    .end annotation
.end field

.field private nim:Ljava/lang/String;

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
            "mhsModelList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->kehadiranMhsModelList:Ljava/util/List;

    .line 30
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->kehadiranMhsModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getThnsmt()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->thnsmt:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    .line 21
    check-cast p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "holder",
            "position"
        }
    .end annotation

    const-string v0, "Terakhir Absen : "

    const-string v1, ""

    .line 41
    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->kehadiranMhsModelList:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;

    .line 69
    :try_start_0
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvMatkul:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getNamamatakuliah()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvKelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getNamakelas()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvJmlhKehadiran:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getJmlhadir()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvSakit:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getJmlsakit()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvIjin:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getJmlijin()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v2, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvAlpa:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getJmlalpa()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v1, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvTnggal:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getTglabsen()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvIdkelas:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getIdkelas()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvKel:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->getKelompokkegiatanmatakuliah()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;->tvNim:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->getNim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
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
            "parent",
            "viewType"
        }
    .end annotation

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;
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

    .line 35
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00c0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 36
    new-instance p2, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setNim(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nim"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->nim:Ljava/lang/String;

    return-void
.end method

.method public setThnsmt(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnsmt"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/KehadiranAdapter;->thnsmt:Ljava/lang/String;

    return-void
.end method
