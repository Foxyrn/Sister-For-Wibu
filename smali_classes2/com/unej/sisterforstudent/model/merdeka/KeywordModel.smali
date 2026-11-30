.class public Lcom/unej/sisterforstudent/model/merdeka/KeywordModel;
.super Ljava/lang/Object;
.source "KeywordModel.java"


# instance fields
.field public keyword:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/merdeka/KeywordModel;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keyword"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/merdeka/KeywordModel;->keyword:Ljava/lang/String;

    return-void
.end method
