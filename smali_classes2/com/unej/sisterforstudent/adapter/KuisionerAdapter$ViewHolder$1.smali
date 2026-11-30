.class Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "KuisionerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

.field final synthetic val$itemView:Landroid/view/View;

.field final synthetic val$this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$this$0",
            "val$itemView"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->val$this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter;

    iput-object p3, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 68
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->tv_isd:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->textViewDosen:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    iget-object v1, v1, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->textViewMatakuliah:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;

    iget-object v2, v2, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder;->tv_idmatakuliah:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 72
    new-instance v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "namadosen"

    .line 73
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "nmmatakuliah"

    .line 74
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isd"

    .line 75
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "idmatakuliah"

    .line 76
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAdapter$ViewHolder$1;->val$itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
