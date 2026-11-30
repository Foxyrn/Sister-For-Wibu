.class public Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "KuisionerAspekAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public Aspek:Landroid/widget/TextView;

.field public rb_01:Landroid/widget/RadioButton;

.field public rb_02:Landroid/widget/RadioButton;

.field public rb_03:Landroid/widget/RadioButton;

.field public rb_04:Landroid/widget/RadioButton;

.field public rb_05:Landroid/widget/RadioButton;

.field public rb_06:Landroid/widget/RadioButton;

.field public rb_07:Landroid/widget/RadioButton;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;Landroid/view/View;)V
    .locals 1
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

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    .line 73
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0001

    .line 75
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->Aspek:Landroid/widget/TextView;

    const v0, 0x7f0a0006

    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_01:Landroid/widget/RadioButton;

    const v0, 0x7f0a0007

    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_02:Landroid/widget/RadioButton;

    const v0, 0x7f0a0008

    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_03:Landroid/widget/RadioButton;

    const v0, 0x7f0a0009

    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_04:Landroid/widget/RadioButton;

    const v0, 0x7f0a000a

    .line 80
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_05:Landroid/widget/RadioButton;

    const v0, 0x7f0a000b

    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_06:Landroid/widget/RadioButton;

    const v0, 0x7f0a000c

    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RadioButton;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_07:Landroid/widget/RadioButton;

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_01:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$1;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$1;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 92
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_02:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$2;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$2;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_03:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$3;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$3;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_04:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$4;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$4;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 116
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_05:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 124
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_06:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$6;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$6;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 132
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->rb_07:Landroid/widget/RadioButton;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$7;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$7;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V

    invoke-virtual {p2, v0}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
