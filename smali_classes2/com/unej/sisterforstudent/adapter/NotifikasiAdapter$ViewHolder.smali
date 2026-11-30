.class public Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NotifikasiAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field datetrx_tv:Landroid/widget/TextView;

.field message_tv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;

.field title_tv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;Landroid/view/View;)V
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

    .line 79
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;

    .line 80
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0411

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter$ViewHolder;->title_tv:Landroid/widget/TextView;

    const p1, 0x7f0a03e2

    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter$ViewHolder;->message_tv:Landroid/widget/TextView;

    const p1, 0x7f0a040c

    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter$ViewHolder;->datetrx_tv:Landroid/widget/TextView;

    return-void
.end method
