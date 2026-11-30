.class public Lcom/unej/sisterforstudent/model/ListDosenWali;
.super Ljava/lang/Object;
.source "ListDosenWali.java"


# instance fields
.field private namadosen:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namadosen"
    .end annotation
.end field

.field private nim:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field private smtakademik:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smtakademik"
    .end annotation
.end field

.field private stsinput:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsinput"
    .end annotation
.end field

.field private tahunakademik:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tahunakademik"
    .end annotation
.end field

.field private thnakademik:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thnakademik"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNamadosen()Ljava/lang/Object;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->namadosen:Ljava/lang/Object;

    return-object v0
.end method

.method public getNim()Ljava/lang/Object;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->nim:Ljava/lang/Object;

    return-object v0
.end method

.method public getSmtakademik()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->smtakademik:Ljava/lang/String;

    return-object v0
.end method

.method public getStsinput()Ljava/lang/Object;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->stsinput:Ljava/lang/Object;

    return-object v0
.end method

.method public getTahunakademik()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->tahunakademik:Ljava/lang/String;

    return-object v0
.end method

.method public getThnakademik()Ljava/lang/Object;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->thnakademik:Ljava/lang/Object;

    return-object v0
.end method

.method public setNamadosen(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namadosen"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->namadosen:Ljava/lang/Object;

    return-void
.end method

.method public setNim(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nim"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->nim:Ljava/lang/Object;

    return-void
.end method

.method public setSmtakademik(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "smtakademik"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->smtakademik:Ljava/lang/String;

    return-void
.end method

.method public setStsinput(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsinput"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->stsinput:Ljava/lang/Object;

    return-void
.end method

.method public setTahunakademik(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tahunakademik"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->tahunakademik:Ljava/lang/String;

    return-void
.end method

.method public setThnakademik(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDosenWali;->thnakademik:Ljava/lang/Object;

    return-void
.end method
