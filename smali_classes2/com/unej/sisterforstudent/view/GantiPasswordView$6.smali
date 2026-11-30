.class Lcom/unej/sisterforstudent/view/GantiPasswordView$6;
.super Ljava/lang/Object;
.source "GantiPasswordView.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

    .line 193
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$6;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "editable"
        }
    .end annotation

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "charSequence",
            "i",
            "i1",
            "i2"
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "charSequence",
            "i",
            "i1",
            "i2"
        }
    .end annotation

    .line 201
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$6;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$500(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 202
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$6;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$400(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 204
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$6;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$400(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method
