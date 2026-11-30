.class public Lcom/unej/sisterforstudent/model/MoreListModel;
.super Ljava/lang/Object;
.source "MoreListModel.java"


# instance fields
.field public Gambar:I

.field public TextLabel:Ljava/lang/String;

.field private position:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "position",
            "textLabel",
            "gambar"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput p1, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->position:I

    .line 15
    iput-object p2, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->TextLabel:Ljava/lang/String;

    .line 16
    iput p3, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->Gambar:I

    return-void
.end method


# virtual methods
.method public getGambar()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->Gambar:I

    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->position:I

    return v0
.end method

.method public getTextLabel()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->TextLabel:Ljava/lang/String;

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

    .line 40
    iput p1, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->Gambar:I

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

    .line 24
    iput p1, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->position:I

    return-void
.end method

.method public setTextLabel(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textLabel"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MoreListModel;->TextLabel:Ljava/lang/String;

    return-void
.end method
