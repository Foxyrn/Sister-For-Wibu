.class public Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;
.super Ljava/lang/Object;
.source "UpdateHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/util/UpdateHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private onUpdateCheckListener:Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public build()Lcom/unej/sisterforstudent/config/util/UpdateHelper;
    .locals 3

    .line 78
    new-instance v0, Lcom/unej/sisterforstudent/config/util/UpdateHelper;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->onUpdateCheckListener:Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;

    iget-object v2, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->context:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/config/util/UpdateHelper;-><init>(Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;Landroid/content/Context;)V

    return-object v0
.end method

.method public check()Lcom/unej/sisterforstudent/config/util/UpdateHelper;
    .locals 1

    .line 82
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->build()Lcom/unej/sisterforstudent/config/util/UpdateHelper;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/util/UpdateHelper;->check()V

    return-object v0
.end method

.method public onUpdateCheck(Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;)Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "onUpdateCheckListener"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/UpdateHelper$Builder;->onUpdateCheckListener:Lcom/unej/sisterforstudent/config/util/UpdateHelper$OnUpdateCheckListener;

    return-object p0
.end method
