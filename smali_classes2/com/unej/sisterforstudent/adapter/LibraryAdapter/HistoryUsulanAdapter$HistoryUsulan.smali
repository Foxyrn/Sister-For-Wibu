.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HistoryUsulanAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HistoryUsulan"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter;

.field private tv_date_entry:Landroid/widget/TextView;

.field private tv_judul_buku:Landroid/widget/TextView;

.field private tv_penerbit:Landroid/widget/TextView;

.field private tv_pengarang:Landroid/widget/TextView;

.field private tv_th_terbit:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter;Landroid/view/View;)V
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

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter;

    .line 52
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0393

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_judul_buku:Landroid/widget/TextView;

    const p1, 0x7f0a03df

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_pengarang:Landroid/widget/TextView;

    const p1, 0x7f0a03de

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_penerbit:Landroid/widget/TextView;

    const p1, 0x7f0a040d

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_th_terbit:Landroid/widget/TextView;

    const p1, 0x7f0a036a

    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_date_entry:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public initHistory(Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "historyUsulanModel"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_judul_buku:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->getJudul()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_pengarang:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->getPengarang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_penerbit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->getPenerbit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_th_terbit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->getTahun()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/HistoryUsulanAdapter$HistoryUsulan;->tv_date_entry:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->getTgltransaksi()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
