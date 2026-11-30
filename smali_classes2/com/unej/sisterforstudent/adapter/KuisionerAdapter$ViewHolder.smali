.class public Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KuisionerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public textViewDosen:Landroid/widget/TextView;

.field public textViewMatakuliah:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;

.field public tv_idmatakuliah:Landroid/widget/TextView;

.field public tv_isd:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x10
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;

    .line 58
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a02db

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->textViewMatakuliah:Landroid/widget/TextView;

    const v0, 0x7f0a02d9

    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->textViewDosen:Landroid/widget/TextView;

    const v0, 0x7f0a017e

    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->tv_isd:Landroid/widget/TextView;

    const v0, 0x7f0a0138

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->tv_idmatakuliah:Landroid/widget/TextView;

    .line 65
    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
