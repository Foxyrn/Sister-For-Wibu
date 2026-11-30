.class public Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;
.super Ljava/lang/Object;
.source "ListMatkulElearningDetail.java"


# instance fields
.field private attendances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private summary:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttendances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->attendances:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->id:I

    return v0
.end method

.method public getModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->modules:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public setAttendances(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attendances"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListAttendance;",
            ">;)V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->attendances:Ljava/util/List;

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

    .line 17
    iput p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->id:I

    return-void
.end method

.method public setModules(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modules"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->modules:Ljava/util/List;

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

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->name:Ljava/lang/String;

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "summary"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearningDetail;->summary:Ljava/lang/String;

    return-void
.end method
