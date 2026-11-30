.class public Lcom/unej/sisterforstudent/main/chat/model/SingleModel;
.super Ljava/lang/Object;
.source "SingleModel.java"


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

.field public deleteAll:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_all"
    .end annotation
.end field

.field private deleted_at:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted_at"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private message:Ljava/lang/String;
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

.field private participant_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "participant_id"
    .end annotation
.end field

.field private participants_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "participants_id"
    .end annotation
.end field

.field private read_at:Ljava/lang/String;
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
.method public getConversation_id()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->conversation_id:Ljava/lang/String;

    return-object v0
.end method

.method public getCreated_at()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->created_at:Ljava/lang/String;

    return-object v0
.end method

.method public getDeleteAll()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->deleteAll:Ljava/lang/String;

    return-object v0
.end method

.method public getDeleted_at()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->deleted_at:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getParticipant_id()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->participant_id:Ljava/lang/String;

    return-object v0
.end method

.method public getParticipants_id()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->participants_id:Ljava/lang/String;

    return-object v0
.end method

.method public getRead_at()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->read_at:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getTypecode()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->typecode:Ljava/lang/String;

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

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->conversation_id:Ljava/lang/String;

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

    .line 99
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->created_at:Ljava/lang/String;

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

    .line 139
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->deleteAll:Ljava/lang/String;

    return-void
.end method

.method public setDeleted_at(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deleted_at"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->deleted_at:Ljava/lang/String;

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

    .line 83
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->id:Ljava/lang/String;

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

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->message:Ljava/lang/String;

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

    .line 123
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->nama:Ljava/lang/String;

    return-void
.end method

.method public setParticipant_id(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "participant_id"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->participant_id:Ljava/lang/String;

    return-void
.end method

.method public setParticipants_id(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "participants_id"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->participants_id:Ljava/lang/String;

    return-void
.end method

.method public setRead_at(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "read_at"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->read_at:Ljava/lang/String;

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

    .line 131
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->type:Ljava/lang/String;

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

    .line 147
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->typecode:Ljava/lang/String;

    return-void
.end method
