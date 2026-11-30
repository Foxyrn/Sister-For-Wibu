.class Lcom/unej/sisterforstudent/view/GantiPasswordView$3;
.super Ljava/lang/Object;
.source "GantiPasswordView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/GantiPasswordView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$400(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "Show"

    if-ne p1, v0, :cond_0

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$400(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Hide"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 134
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$400(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object p1

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setInputType(I)V

    .line 138
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$3;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_0
    return-void
.end method
