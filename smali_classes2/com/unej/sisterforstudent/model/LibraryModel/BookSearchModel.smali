.class public Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;
.super Ljava/lang/Object;
.source "BookSearchModel.java"


# instance fields
.field private author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field private biblioId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biblio_id"
    .end annotation
.end field

.field private isbnIssn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isbn_issn"
    .end annotation
.end field

.field private placeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "place_name"
    .end annotation
.end field

.field private publishYear:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publish_year"
    .end annotation
.end field

.field private publisherName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "publisher_name"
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
.method public getAuthor()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getBiblioId()Ljava/lang/Integer;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->biblioId:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIsbnIssn()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->isbnIssn:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceName()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->placeName:Ljava/lang/String;

    return-object v0
.end method

.method public getPublishYear()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->publishYear:Ljava/lang/String;

    return-object v0
.end method

.method public getPublisherName()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->publisherName:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "author"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->author:Ljava/lang/String;

    return-void
.end method

.method public setBiblioId(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "biblioId"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->biblioId:Ljava/lang/Integer;

    return-void
.end method

.method public setIsbnIssn(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isbnIssn"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->isbnIssn:Ljava/lang/String;

    return-void
.end method

.method public setPlaceName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "placeName"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->placeName:Ljava/lang/String;

    return-void
.end method

.method public setPublishYear(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "publishYear"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->publishYear:Ljava/lang/String;

    return-void
.end method

.method public setPublisherName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "publisherName"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->publisherName:Ljava/lang/String;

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

    .line 45
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->title:Ljava/lang/String;

    return-void
.end method
