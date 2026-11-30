.class public Lcom/unej/sisterforstudent/main/chat/room/UserModel;
.super Ljava/lang/Object;
.source "UserModel.java"


# instance fields
.field public id:I

.field public idpersonal:Ljava/lang/String;

.field public isChecked:Z

.field public nama:Ljava/lang/String;

.field public nim:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->id:I

    return v0
.end method

.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->isChecked:Z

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

    .line 50
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->isChecked:Z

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

    .line 18
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->id:I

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

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->idpersonal:Ljava/lang/String;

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

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->nama:Ljava/lang/String;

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

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/UserModel;->nim:Ljava/lang/String;

    return-void
.end method
