.class public Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;
.super Ljava/lang/Object;
.source "RoomChatModel.java"


# instance fields
.field private conversation_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversation_id"
    .end annotation
.end field

.field private created_at:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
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

.field private id:Ljava/lang/String;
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

.field private message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field private title:Ljava/lang/String;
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

.field private unread:Ljava/lang/String;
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

    .line 27
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->friendId:Ljava/util/List;

    .line 30
    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->lastMessages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getConversation_id()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->conversation_id:Ljava/lang/String;

    return-object v0
.end method

.method public getCreated_at()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->created_at:Ljava/lang/String;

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

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->friendId:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->id:Ljava/lang/String;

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

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->lastMessages:Ljava/util/List;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getTypecode()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->typecode:Ljava/lang/String;

    return-object v0
.end method

.method public getUnread()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->unread:Ljava/lang/String;

    return-object v0
.end method

.method public setConversation_id(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "conversation_id"
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->conversation_id:Ljava/lang/String;

    return-void
.end method

.method public setCreated_at(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "created_at"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->created_at:Ljava/lang/String;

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

    .line 92
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->friendId:Ljava/util/List;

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

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->id:Ljava/lang/String;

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

    .line 100
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->lastMessages:Ljava/util/List;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->message:Ljava/lang/String;

    return-void
.end method

.method public setNim(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nim"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->nim:Ljava/lang/String;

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

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->title:Ljava/lang/String;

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

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->type:Ljava/lang/String;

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

    .line 132
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->typecode:Ljava/lang/String;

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

    .line 76
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->unread:Ljava/lang/String;

    return-void
.end method
