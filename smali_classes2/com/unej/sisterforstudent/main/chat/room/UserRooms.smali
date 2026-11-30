.class public Lcom/unej/sisterforstudent/main/chat/room/UserRooms;
.super Ljava/lang/Object;
.source "UserRooms.java"


# instance fields
.field public id:I

.field private idpersonal:Ljava/lang/String;

.field private isChecked:Z

.field private nama:Ljava/lang/String;

.field private nim:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->id:I

    return v0
.end method

.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checked"
        }
    .end annotation

    .line 69
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->isChecked:Z

    return-void
.end method

.method public setId(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 35
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->id:I

    return-void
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

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->idpersonal:Ljava/lang/String;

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

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->nama:Ljava/lang/String;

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

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->nim:Ljava/lang/String;

    return-void
.end method
