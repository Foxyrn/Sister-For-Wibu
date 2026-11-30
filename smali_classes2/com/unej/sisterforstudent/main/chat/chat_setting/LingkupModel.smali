.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;
.super Ljava/lang/Object;
.source "LingkupModel.java"


# static fields
.field public static final HEADER:I = 0x0

.field public static final ITEM:I = 0x1


# instance fields
.field private header:I

.field private id:Ljava/lang/String;

.field private idpersonal:Ljava/lang/String;

.field private nim:Ljava/lang/String;

.field private permission:Ljava/lang/String;

.field private position:I

.field public title:Ljava/lang/String;

.field private users:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "header",
            "title"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->header:I

    .line 23
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "header",
            "id",
            "permission"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->header:I

    .line 28
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->id:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->permission:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "header",
            "idpersonal",
            "users",
            "nim"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->header:I

    .line 34
    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->idpersonal:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->users:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->nim:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHeader()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->header:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->permission:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->position:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUsers()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->users:Ljava/lang/String;

    return-object v0
.end method

.method public setHeader(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "header"
        }
    .end annotation

    .line 44
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->header:I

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

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->id:Ljava/lang/String;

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

    .line 84
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->idpersonal:Ljava/lang/String;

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

    .line 100
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->nim:Ljava/lang/String;

    return-void
.end method

.method public setPermission(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "permission"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->permission:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 52
    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->position:I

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
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->title:Ljava/lang/String;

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

    .line 92
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->users:Ljava/lang/String;

    return-void
.end method
