.class Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5;
.super Ljava/lang/Object;
.source "SingleMessageHandler.java"

# interfaces
.implements Lcom/github/nkzawa/emitter/Emitter$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;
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

    .line 427
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "args"
        }
    .end annotation

    .line 430
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;)Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$call$0$com-unej-sisterforstudent-main-chat-messager-SingleMessageHandler$5()V
    .locals 1

    .line 430
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$5;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->InConversation()V

    return-void
.end method
