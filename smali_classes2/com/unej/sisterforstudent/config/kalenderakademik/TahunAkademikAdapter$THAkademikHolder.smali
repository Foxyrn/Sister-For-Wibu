.class Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "TahunAkademikAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "THAkademikHolder"
.end annotation


# instance fields
.field private th_akademik:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;Landroid/view/View;)V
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

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    .line 63
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a034a

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->th_akademik:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public binding(Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thAkademikModel"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->th_akademik:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f08019b

    if-ne v0, v1, :cond_0

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->th_akademik:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)I

    move-result v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->getAdapterPosition()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->th_akademik:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0801ce

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->th_akademik:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$binding$0$com-unej-sisterforstudent-config-kalenderakademik-TahunAkademikAdapter$THAkademikHolder(Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;Landroid/view/View;)V
    .locals 2

    .line 82
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->th_akademik:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$100(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0801ce

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)I

    move-result p2

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->getAdapterPosition()I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 85
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$000(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->notifyItemChanged(I)V

    .line 86
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->access$002(Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;I)I

    .line 89
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->getAkademikListener()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->akademikListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

    .line 90
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    iget-object p2, p2, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->akademikListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

    if-eqz p2, :cond_1

    .line 91
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter$THAkademikHolder;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    iget-object p2, p2, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->akademikListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;

    iget-object p1, p1, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;->onTahunAkademikListener(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
