.class public Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HasilStudiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;

.field public tv_kode_huruf:Landroid/widget/TextView;

.field public tv_kode_matakuliah:Landroid/widget/TextView;

.field public tv_matakuliah:Landroid/widget/TextView;

.field public tv_nilaihuruf:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;Landroid/view/View;)V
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

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter;

    .line 54
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03b6

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_matakuliah:Landroid/widget/TextView;

    const p1, 0x7f0a039d

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_kode_matakuliah:Landroid/widget/TextView;

    const p1, 0x7f0a03cf

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_nilaihuruf:Landroid/widget/TextView;

    const p1, 0x7f0a03aa

    .line 59
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_kode_huruf:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initHasilStudi(Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasilStudiModel"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_matakuliah:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getNamamatakuliah()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_kode_matakuliah:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getKdmatakuliah()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getSks()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " SKS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getKodehurufbkp()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getKodehurufbkp()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getKodehurufbkp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_kode_huruf:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getKodehurufbkp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_kode_huruf:Landroid/widget/TextView;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :goto_1
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getNilaihuruf()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getNilaihuruf()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_nilaihuruf:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiModel;->getNilaihuruf()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/HasilStudiAdapter/HasilStudiAdapter$ViewHolder;->tv_nilaihuruf:Landroid/widget/TextView;

    const-string v0, " - "

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method
