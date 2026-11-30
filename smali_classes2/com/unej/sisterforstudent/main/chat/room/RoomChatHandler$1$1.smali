.class Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;
.super Ljava/lang/Object;
.source "RoomChatHandler.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "s"
        }
    .end annotation

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$800(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Ljava/lang/String;Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)V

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
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method synthetic lambda$onTextChanged$0$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$1$1(Landroid/view/View;)V
    .locals 1

    .line 184
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/EditText;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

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
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 183
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
