.class public Lcom/unej/sisterforstudent/model/MateriModel;
.super Ljava/lang/Object;
.source "MateriModel.java"


# instance fields
.field private materi:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMateri()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MateriModel;->materi:Ljava/lang/String;

    return-object v0
.end method

.method public setMateri(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "materi"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MateriModel;->materi:Ljava/lang/String;

    return-void
.end method
