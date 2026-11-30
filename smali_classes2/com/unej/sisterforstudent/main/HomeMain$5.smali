.class Lcom/unej/sisterforstudent/main/HomeMain$5;
.super Ljava/lang/Object;
.source "HomeMain.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/HomeMain;->getFirebaseID()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/firebase/iid/InstanceIdResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/HomeMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/HomeMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 420
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "task"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/iid/InstanceIdResult;",
            ">;)V"
        }
    .end annotation

    .line 423
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 429
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/iid/InstanceIdResult;

    invoke-interface {p1}, Lcom/google/firebase/iid/InstanceIdResult;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 430
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const v2, 0x7f120046

    invoke-virtual {v0, v2, v1}, Lcom/unej/sisterforstudent/main/HomeMain;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;-><init>(Landroid/app/Activity;)V

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->perangkat:Ljava/lang/String;

    .line 434
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->os:Ljava/lang/String;

    .line 435
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->username:Ljava/lang/String;

    .line 436
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->auth:Ljava/lang/String;

    .line 437
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$100(Lcom/unej/sisterforstudent/main/HomeMain;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->versi:Ljava/lang/String;

    .line 438
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$5;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/HomeMain;->access$200(Lcom/unej/sisterforstudent/main/HomeMain;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->build_version:Ljava/lang/String;

    .line 439
    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->idFcm:Ljava/lang/String;

    .line 440
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tuwek >> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "TAG"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/auth/FcmHandler;->getPostFCM()V

    return-void
.end method
