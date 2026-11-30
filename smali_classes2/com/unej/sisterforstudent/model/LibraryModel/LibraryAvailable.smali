.class public Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;
.super Ljava/lang/Object;
.source "LibraryAvailable.java"


# instance fields
.field private callNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "call_number"
    .end annotation
.end field

.field private itemCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_code"
    .end annotation
.end field

.field private location:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location"
    .end annotation
.end field

.field private reserve:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reserve"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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
.method public getCallNumber()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->callNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getItemCode()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->itemCode:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->location:Ljava/lang/String;

    return-object v0
.end method

.method public getReserve()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->reserve:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->status:Ljava/lang/String;

    return-object v0
.end method

.method public setCallNumber(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callNumber"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->callNumber:Ljava/lang/String;

    return-void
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

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->itemCode:Ljava/lang/String;

    return-void
.end method

.method public setLocation(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "location"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->location:Ljava/lang/String;

    return-void
.end method

.method public setReserve(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reserve"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->reserve:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->status:Ljava/lang/String;

    return-void
.end method
