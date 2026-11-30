.class public Lcom/unej/sisterforstudent/main/chat/model/MessageModel;
.super Ljava/lang/Object;
.source "MessageModel.java"


# instance fields
.field public conversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversation_id"
    .end annotation
.end field

.field public group:Lcom/unej/sisterforstudent/main/chat/model/GroupModel;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public listMessage:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list_message"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;"
        }
    .end annotation
.end field

.field public participantId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "participant_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->listMessage:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getConversationId()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public getGroup()Lcom/unej/sisterforstudent/main/chat/model/GroupModel;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->group:Lcom/unej/sisterforstudent/main/chat/model/GroupModel;

    return-object v0
.end method

.method public getListMessage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->listMessage:Ljava/util/List;

    return-object v0
.end method

.method public getParticipantId()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->participantId:Ljava/lang/String;

    return-object v0
.end method

.method public setConversationId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conversationId"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->conversationId:Ljava/lang/String;

    return-void
.end method

.method public setGroup(Lcom/unej/sisterforstudent/main/chat/model/GroupModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "group"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->group:Lcom/unej/sisterforstudent/main/chat/model/GroupModel;

    return-void
.end method

.method public setListMessage(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listMessage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->listMessage:Ljava/util/List;

    return-void
.end method

.method public setParticipantId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "participantId"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->participantId:Ljava/lang/String;

    return-void
.end method
