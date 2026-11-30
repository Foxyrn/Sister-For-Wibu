.class public Lcom/unej/sisterforstudent/model/PresensiModel;
.super Ljava/lang/Object;
.source "PresensiModel.java"


# instance fields
.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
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
.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PresensiModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PresensiModel;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PresensiModel;->msg:Ljava/lang/String;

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

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PresensiModel;->success:Ljava/lang/Boolean;

    return-void
.end method
