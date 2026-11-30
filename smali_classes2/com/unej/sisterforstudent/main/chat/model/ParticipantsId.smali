.class public Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;
.super Ljava/lang/Object;
.source "ParticipantsId.java"


# instance fields
.field public idpersonal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpersonal"
    .end annotation
.end field

.field public nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field public stsadmin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsadmin"
    .end annotation
.end field

.field public users:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "users"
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
.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getStsadmin()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->stsadmin:Ljava/lang/String;

    return-object v0
.end method

.method public getUsers()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->users:Ljava/lang/String;

    return-object v0
.end method

.method public setIdpersonal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpersonal"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->idpersonal:Ljava/lang/String;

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

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->nim:Ljava/lang/String;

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

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->stsadmin:Ljava/lang/String;

    return-void
.end method

.method public setUsers(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "users"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->users:Ljava/lang/String;

    return-void
.end method
