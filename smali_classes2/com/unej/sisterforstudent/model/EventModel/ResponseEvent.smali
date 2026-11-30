.class public Lcom/unej/sisterforstudent/model/EventModel/ResponseEvent;
.super Ljava/lang/Object;
.source "ResponseEvent.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/ResponseEvent;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/ResponseEvent;->data:Ljava/util/List;

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/ResponseEvent;->data:Ljava/util/List;

    return-void
.end method
