.class public Lcom/unej/sisterforstudent/menu/SettingModel;
.super Ljava/lang/Object;
.source "SettingModel.java"


# static fields
.field public static final HEADER:I = 0x0

.field public static final ITEM:I = 0x1


# instance fields
.field public Gambar:I

.field private header:I

.field public keteragan:Ljava/lang/String;

.field private position:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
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
            "position",
            "title",
            "gambar"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->header:I

    .line 18
    iput p2, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->position:I

    .line 19
    iput-object p3, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->title:Ljava/lang/String;

    .line 20
    iput p4, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->Gambar:I

    return-void
.end method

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

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->header:I

    .line 25
    iput-object p2, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "title",
            "keteragan",
            "gambar"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->position:I

    .line 30
    iput-object p2, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->title:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->keteragan:Ljava/lang/String;

    .line 32
    iput p4, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->Gambar:I

    return-void
.end method


# virtual methods
.method public getGambar()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->Gambar:I

    return v0
.end method

.method public getHeader()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->header:I

    return v0
.end method

.method public getKeteragan()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->keteragan:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->position:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setGambar(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gambar"
        }
    .end annotation

    .line 72
    iput p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->Gambar:I

    return-void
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

    .line 40
    iput p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->header:I

    return-void
.end method

.method public setKeteragan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keteragan"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->keteragan:Ljava/lang/String;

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

    .line 48
    iput p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->position:I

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
    iput-object p1, p0, Lcom/unej/sisterforstudent/menu/SettingModel;->title:Ljava/lang/String;

    return-void
.end method
