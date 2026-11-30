.class Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$1;
.super Ljava/lang/Object;
.source "SingleMessageHandler.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->onTypeButtonEnable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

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

    .line 110
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Landroid/widget/ImageButton;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->Ontyping()V

    goto :goto_0

    .line 114
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Landroid/widget/ImageButton;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->Offtyping()V

    :goto_0
    return-void
.end method
