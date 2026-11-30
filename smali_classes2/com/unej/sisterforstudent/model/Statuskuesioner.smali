.class public Lcom/unej/sisterforstudent/model/Statuskuesioner;
.super Ljava/lang/Object;
.source "Statuskuesioner.java"


# instance fields
.field private email:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email"
    .end annotation
.end field

.field private facebook:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "facebook"
    .end annotation
.end field

.field private nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field private nohp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nohp"
    .end annotation
.end field

.field private statuspengisian:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statuspengisian"
    .end annotation
.end field

.field private stskuisioner:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stskuisioner"
    .end annotation
.end field

.field private twitter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "twitter"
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
.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getFacebook()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->facebook:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getNohp()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->nohp:Ljava/lang/String;

    return-object v0
.end method

.method public getStatuspengisian()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->statuspengisian:Ljava/lang/String;

    return-object v0
.end method

.method public getStskuisioner()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->stskuisioner:Ljava/lang/String;

    return-object v0
.end method

.method public getTwitter()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->twitter:Ljava/lang/String;

    return-object v0
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "email"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->email:Ljava/lang/String;

    return-void
.end method

.method public setFacebook(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "facebook"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->facebook:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->nim:Ljava/lang/String;

    return-void
.end method

.method public setNohp(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nohp"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->nohp:Ljava/lang/String;

    return-void
.end method

.method public setStatuspengisian(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statuspengisian"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->statuspengisian:Ljava/lang/String;

    return-void
.end method

.method public setStskuisioner(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stskuisioner"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->stskuisioner:Ljava/lang/String;

    return-void
.end method

.method public setTwitter(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "twitter"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Statuskuesioner;->twitter:Ljava/lang/String;

    return-void
.end method
