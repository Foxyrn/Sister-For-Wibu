.class Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SemesterAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SemesterHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

.field private tv_semester:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;Landroid/view/View;)V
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

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    .line 64
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03ed

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public binding(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 71
    iget v0, p1, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "Pendek"

    goto :goto_0

    :cond_1
    const-string v0, "Genap"

    goto :goto_0

    :cond_2
    const-string v0, "Ganjil"

    .line 83
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0600f2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)I

    move-result v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->getAdapterPosition()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0801ce

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08019b

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 96
    :goto_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$binding$0$com-unej-sisterforstudent-config-kalenderakademik-SemesterAdapter$SemesterHolder(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;Landroid/view/View;)V
    .locals 2

    .line 98
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->tv_semester:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0801ce

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)I

    move-result p2

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->getAdapterPosition()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 101
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->notifyItemChanged(I)V

    .line 102
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$002(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;I)I

    .line 105
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->getSemesterListener()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$202(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    .line 106
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$200(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 107
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter$SemesterHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->access$200(Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;)Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;

    move-result-object p2

    iget p1, p1, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    invoke-interface {p2, p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterListener;->onSelectedSemester(I)V

    :cond_1
    return-void
.end method
