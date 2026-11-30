.class public Lcom/unej/sisterforstudent/model/ResponseGantiPass;
.super Ljava/lang/Object;
.source "ResponseGantiPass.java"


# instance fields
.field private code:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field private message:Lcom/unej/sisterforstudent/model/Message;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private streams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "streams"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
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
.method public getCode()Ljava/lang/Integer;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->code:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMessage()Lcom/unej/sisterforstudent/model/Message;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->message:Lcom/unej/sisterforstudent/model/Message;

    return-object v0
.end method

.method public getStreams()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->streams:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setCode(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->code:Ljava/lang/Integer;

    return-void
.end method

.method public setMessage(Lcom/unej/sisterforstudent/model/Message;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->message:Lcom/unej/sisterforstudent/model/Message;

    return-void
.end method

.method public setStreams(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "streams"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->streams:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ResponseGantiPass;->success:Ljava/lang/Boolean;

    return-void
.end method
