.class public final synthetic Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;

.field public final synthetic f$1:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

.field public final synthetic f$2:Lcom/unej/sisterforstudent/main/chat/model/SingleModel;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;->f$1:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;->f$2:Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;->f$1:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;->f$2:Lcom/unej/sisterforstudent/main/chat/model/SingleModel;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->lambda$bindSentMsg$1$com-unej-sisterforstudent-main-chat-messager-SingleMessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;Landroid/content/DialogInterface;I)V

    return-void
.end method
