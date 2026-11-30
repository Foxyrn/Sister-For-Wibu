.class public Lcom/unej/sisterforstudent/model/ListNotifikasi;
.super Ljava/lang/Object;
.source "ListNotifikasi.java"


# instance fields
.field private pesan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pesan"
    .end annotation
.end field

.field private tgltransaksi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tgltransaksi"
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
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
.method public getPesan()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListNotifikasi;->pesan:Ljava/lang/String;

    return-object v0
.end method

.method public getTgltransaksi()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListNotifikasi;->tgltransaksi:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListNotifikasi;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setPesan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pesan"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListNotifikasi;->pesan:Ljava/lang/String;

    return-void
.end method

.method public setTgltransaksi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tgltransaksi"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListNotifikasi;->tgltransaksi:Ljava/lang/String;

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

    .line 22
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListNotifikasi;->title:Ljava/lang/String;

    return-void
.end method
