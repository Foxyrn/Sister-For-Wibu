.class public final synthetic Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

.field public final synthetic f$1:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;->f$1:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;->f$1:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0, v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->lambda$bindSentMsg$3$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/view/View;)V

    return-void
.end method
