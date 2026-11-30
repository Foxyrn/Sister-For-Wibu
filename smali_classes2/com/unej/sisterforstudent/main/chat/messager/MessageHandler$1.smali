.class Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;
.super Ljava/lang/Object;
.source "MessageHandler.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onTypeButtonEnable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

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

    .line 131
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/widget/ImageButton;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->Ontyping()V

    goto :goto_0

    .line 135
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;)Landroid/widget/ImageButton;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 136
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->Offtyping()V

    :goto_0
    return-void
.end method
