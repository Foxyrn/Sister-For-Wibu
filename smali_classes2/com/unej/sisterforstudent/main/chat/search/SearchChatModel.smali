.class public Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;
.super Ljava/lang/Object;
.source "SearchChatModel.java"


# instance fields
.field private idpersonal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpersonal"
    .end annotation
.end field

.field private isChecked:Z

.field private nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field private users:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "users"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->isChecked:Z

    return-void
.end method


# virtual methods
.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getUsers()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->users:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->isChecked:Z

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

    .line 26
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->isChecked:Z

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

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->idpersonal:Ljava/lang/String;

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

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->nim:Ljava/lang/String;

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

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->users:Ljava/lang/String;

    return-void
.end method
