.class public Lcom/unej/sisterforstudent/main/chat/model/LastMessage;
.super Ljava/lang/Object;
.source "LastMessage.java"


# instance fields
.field public createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message_id"
    .end annotation
.end field

.field public nama:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama"
    .end annotation
.end field

.field public senderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getSenderId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->senderId:Ljava/lang/String;

    return-object v0
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "createdAt"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->createdAt:Ljava/lang/String;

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

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "messageId"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->messageId:Ljava/lang/String;

    return-void
.end method

.method public setNama(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nama"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->nama:Ljava/lang/String;

    return-void
.end method

.method public setSenderId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "senderId"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->senderId:Ljava/lang/String;

    return-void
.end method
