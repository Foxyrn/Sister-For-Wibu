.class public Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;
.super Ljava/lang/Object;
.source "ListMatkulElearning.java"


# instance fields
.field private detail:Ljava/lang/String;

.field private id:I

.field private kelas:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private thn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetail()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->id:I

    return v0
.end method

.method public getKelas()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->kelas:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getThn()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->thn:Ljava/lang/String;

    return-object v0
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detail"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->detail:Ljava/lang/String;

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

    .line 16
    iput p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->id:I

    return-void
.end method

.method public setKelas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kelas"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->kelas:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->name:Ljava/lang/String;

    return-void
.end method

.method public setThn(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thn"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->thn:Ljava/lang/String;

    return-void
.end method
