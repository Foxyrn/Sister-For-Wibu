.class public final synthetic Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

.field public final synthetic f$1:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

.field public final synthetic f$2:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;->f$1:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;->f$2:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;->f$1:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;->f$2:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->lambda$bindSentMsg$1$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/content/DialogInterface;I)V

    return-void
.end method
