.class public Lcom/unej/sisterforstudent/main/chat/model/ListMessage;
.super Ljava/lang/Object;
.source "ListMessage.java"


# instance fields
.field public createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public deleteAll:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_all"
    .end annotation
.end field

.field public deletedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted_at"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public nama:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama"
    .end annotation
.end field

.field public participantsId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "participants_id"
    .end annotation
.end field

.field public readAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read_at"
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

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getDeleteAll()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->deleteAll:Ljava/lang/String;

    return-object v0
.end method

.method public getDeletedAt()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->deletedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getParticipantsId()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->participantsId:Ljava/lang/String;

    return-object v0
.end method

.method public getReadAt()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->readAt:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getTypecode()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->typecode:Ljava/lang/String;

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

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setDeleteAll(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deleteAll"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->deleteAll:Ljava/lang/String;

    return-void
.end method

.method public setDeletedAt(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deletedAt"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->deletedAt:Ljava/lang/String;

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

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->id:Ljava/lang/String;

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

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->message:Ljava/lang/String;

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

    .line 86
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->nama:Ljava/lang/String;

    return-void
.end method

.method public setParticipantsId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "participantsId"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->participantsId:Ljava/lang/String;

    return-void
.end method

.method public setReadAt(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "readAt"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->readAt:Ljava/lang/String;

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

    .line 102
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->type:Ljava/lang/String;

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

    .line 118
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->typecode:Ljava/lang/String;

    return-void
.end method
