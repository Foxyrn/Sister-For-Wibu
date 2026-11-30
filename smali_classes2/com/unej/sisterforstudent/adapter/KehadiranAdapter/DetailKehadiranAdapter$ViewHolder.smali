.class public Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DetailKehadiranAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public alertDialog:Landroid/app/AlertDialog;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;

.field public tvAbsen:Landroid/widget/TextView;

.field public tvHari:Landroid/widget/TextView;

.field public tvJam:Landroid/widget/TextView;

.field public tvRuang:Landroid/widget/TextView;

.field public tvTanggal:Landroid/widget/TextView;

.field public tvWaktuHadir:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;Landroid/view/View;)V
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

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter;

    .line 113
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0377

    .line 114
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvHari:Landroid/widget/TextView;

    const p1, 0x7f0a0402

    .line 115
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvTanggal:Landroid/widget/TextView;

    const p1, 0x7f0a0388

    .line 116
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvJam:Landroid/widget/TextView;

    const p1, 0x7f0a03ec

    .line 117
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvRuang:Landroid/widget/TextView;

    const p1, 0x7f0a035d

    .line 118
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvAbsen:Landroid/widget/TextView;

    const p1, 0x7f0a0418

    .line 119
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KehadiranAdapter/DetailKehadiranAdapter$ViewHolder;->tvWaktuHadir:Landroid/widget/TextView;

    return-void
.end method
