.class public Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TranskripNilaiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

.field public tvKodeHuruf:Landroid/widget/TextView;

.field public tvKodeMatkul:Landroid/widget/TextView;

.field public tvMatkul:Landroid/widget/TextView;

.field public tvNilai:Landroid/widget/TextView;

.field public tvSksTotal:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;Landroid/view/View;)V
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

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter;

    .line 70
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03b9

    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter$ViewHolder;->tvMatkul:Landroid/widget/TextView;

    const p1, 0x7f0a03ab

    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter$ViewHolder;->tvKodeMatkul:Landroid/widget/TextView;

    const p1, 0x7f0a03ce

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter$ViewHolder;->tvNilai:Landroid/widget/TextView;

    const p1, 0x7f0a03aa

    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/TranskripNilaiAdapter$ViewHolder;->tvKodeHuruf:Landroid/widget/TextView;

    return-void
.end method
