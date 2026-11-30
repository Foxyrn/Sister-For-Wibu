.class public Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;
.super Ljava/lang/Object;
.source "ListModules.java"


# instance fields
.field private author:Ljava/lang/String;

.field private displayname:Ljava/lang/String;

.field private filename:Ljava/lang/String;

.field private filetype:Ljava/lang/String;

.field private fileurl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayname()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->displayname:Ljava/lang/String;

    return-object v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public getFiletype()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->filetype:Ljava/lang/String;

    return-object v0
.end method

.method public getFileurl()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->fileurl:Ljava/lang/String;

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

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->author:Ljava/lang/String;

    return-void
.end method

.method public setDisplayname(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayname"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->displayname:Ljava/lang/String;

    return-void
.end method

.method public setFilename(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filename"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->filename:Ljava/lang/String;

    return-void
.end method

.method public setFiletype(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filetype"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->filetype:Ljava/lang/String;

    return-void
.end method

.method public setFileurl(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fileurl"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ElearningModel/ListModules;->fileurl:Ljava/lang/String;

    return-void
.end method
