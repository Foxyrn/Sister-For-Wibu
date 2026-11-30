.class public Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;
.super Ljava/lang/Object;
.source "LibraryModel.java"


# instance fields
.field private dueDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "due_date"
    .end annotation
.end field

.field private fines:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fines"
    .end annotation
.end field

.field private itemCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_code"
    .end annotation
.end field

.field private loanDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loan_date"
    .end annotation
.end field

.field private loanId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loan_id"
    .end annotation
.end field

.field private renewed:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "renewed"
    .end annotation
.end field

.field private returnDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "return_date"
    .end annotation
.end field

.field private sisa_renewed:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sisa_renewed"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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
.method public getDueDate()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->dueDate:Ljava/lang/String;

    return-object v0
.end method

.method public getFines()Ljava/lang/Integer;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->fines:Ljava/lang/Integer;

    return-object v0
.end method

.method public getItemCode()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->itemCode:Ljava/lang/String;

    return-object v0
.end method

.method public getLoanDate()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->loanDate:Ljava/lang/String;

    return-object v0
.end method

.method public getLoanId()Ljava/lang/Integer;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->loanId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getRenewed()Ljava/lang/Integer;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->renewed:Ljava/lang/Integer;

    return-object v0
.end method

.method public getReturnDate()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->returnDate:Ljava/lang/String;

    return-object v0
.end method

.method public getSisa_renewed()Ljava/lang/Integer;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->sisa_renewed:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setDueDate(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dueDate"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->dueDate:Ljava/lang/String;

    return-void
.end method

.method public setFines(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fines"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->fines:Ljava/lang/Integer;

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

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->itemCode:Ljava/lang/String;

    return-void
.end method

.method public setLoanDate(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loanDate"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->loanDate:Ljava/lang/String;

    return-void
.end method

.method public setLoanId(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loanId"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->loanId:Ljava/lang/Integer;

    return-void
.end method

.method public setRenewed(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renewed"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->renewed:Ljava/lang/Integer;

    return-void
.end method

.method public setReturnDate(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "returnDate"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->returnDate:Ljava/lang/String;

    return-void
.end method

.method public setSisa_renewed(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sisa_renewed"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->sisa_renewed:Ljava/lang/Integer;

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

    .line 102
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->status:Ljava/lang/String;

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

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->title:Ljava/lang/String;

    return-void
.end method
