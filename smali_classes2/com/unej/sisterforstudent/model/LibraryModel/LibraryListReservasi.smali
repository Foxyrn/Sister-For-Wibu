.class public Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;
.super Ljava/lang/Object;
.source "LibraryListReservasi.java"


# instance fields
.field private itemCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_code"
    .end annotation
.end field

.field private memberId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_id"
    .end annotation
.end field

.field private reserveDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reserve_date"
    .end annotation
.end field

.field private reserveId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reserve_id"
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

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCode()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->itemCode:Ljava/lang/String;

    return-object v0
.end method

.method public getMemberId()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->memberId:Ljava/lang/String;

    return-object v0
.end method

.method public getReserveDate()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->reserveDate:Ljava/lang/String;

    return-object v0
.end method

.method public getReserveId()Ljava/lang/Integer;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->reserveId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setItemCode(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemCode"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->itemCode:Ljava/lang/String;

    return-void
.end method

.method public setMemberId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "memberId"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->memberId:Ljava/lang/String;

    return-void
.end method

.method public setReserveDate(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reserveDate"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->reserveDate:Ljava/lang/String;

    return-void
.end method

.method public setReserveId(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reserveId"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->reserveId:Ljava/lang/Integer;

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

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->title:Ljava/lang/String;

    return-void
.end method
