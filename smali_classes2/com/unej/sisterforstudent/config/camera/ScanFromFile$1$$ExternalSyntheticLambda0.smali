.class public final synthetic Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;

.field public final synthetic f$1:Lcom/google/zxing/Result;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;Lcom/google/zxing/Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;->f$1:Lcom/google/zxing/Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;

    iget-object v1, p0, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1$$ExternalSyntheticLambda0;->f$1:Lcom/google/zxing/Result;

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/camera/ScanFromFile$1;->lambda$decodeSucceed$1$com-unej-sisterforstudent-config-camera-ScanFromFile$1(Lcom/google/zxing/Result;)V

    return-void
.end method
