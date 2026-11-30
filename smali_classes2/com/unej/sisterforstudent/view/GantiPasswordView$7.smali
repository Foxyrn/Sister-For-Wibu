.class Lcom/unej/sisterforstudent/view/GantiPasswordView$7;
.super Ljava/util/TimerTask;
.source "GantiPasswordView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/GantiPasswordView;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$7;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$7;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$700(Lcom/unej/sisterforstudent/view/GantiPasswordView;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/view/GantiPasswordView$7$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/GantiPasswordView$7$1;-><init>(Lcom/unej/sisterforstudent/view/GantiPasswordView$7;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
