.class public Lcom/unej/sisterforstudent/main/chat/model/GroupModel;
.super Ljava/lang/Object;
.source "GroupModel.java"


# instance fields
.field public conversationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversation_id"
    .end annotation
.end field

.field public friendId:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "friend_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/FriendId;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public lastMessages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/LastMessage;",
            ">;"
        }
    .end annotation
.end field

.field public participantsId:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "participants_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;",
            ">;"
        }
    .end annotation
.end field

.field public stsadmin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsadmin"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public typecode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typecode"
    .end annotation
.end field

.field public unread:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unread"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->friendId:Ljava/util/List;

    .line 24
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->lastMessages:Ljava/util/List;

    .line 36
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->participantsId:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getConversationId()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public getFriendId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/FriendId;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->friendId:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLastMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/LastMessage;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->lastMessages:Ljava/util/List;

    return-object v0
.end method

.method public getParticipantsId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->participantsId:Ljava/util/List;

    return-object v0
.end method

.method public getStsadmin()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->stsadmin:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getTypecode()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->typecode:Ljava/lang/String;

    return-object v0
.end method

.method public getUnread()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->unread:Ljava/lang/String;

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

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->conversationId:Ljava/lang/String;

    return-void
.end method

.method public setFriendId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "friendId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/FriendId;",
            ">;)V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->friendId:Ljava/util/List;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setLastMessages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastMessages"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/LastMessage;",
            ">;)V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->lastMessages:Ljava/util/List;

    return-void
.end method

.method public setParticipantsId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "participantsId"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;",
            ">;)V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->participantsId:Ljava/util/List;

    return-void
.end method

.method public setStsadmin(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsadmin"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->stsadmin:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->type:Ljava/lang/String;

    return-void
.end method

.method public setTypecode(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "typecode"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->typecode:Ljava/lang/String;

    return-void
.end method

.method public setUnread(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unread"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->unread:Ljava/lang/String;

    return-void
.end method
