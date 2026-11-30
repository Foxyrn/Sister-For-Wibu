.class Lcom/unej/sisterforstudent/view/GantiPasswordView$7$1;
.super Ljava/lang/Object;
.source "GantiPasswordView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/GantiPasswordView$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/view/GantiPasswordView$7;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/GantiPasswordView$7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$7$1;->this$1:Lcom/unej/sisterforstudent/view/GantiPasswordView$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/GantiPasswordView$7$1;->this$1:Lcom/unej/sisterforstudent/view/GantiPasswordView$7;

    iget-object v0, v0, Lcom/unej/sisterforstudent/view/GantiPasswordView$7;->this$0:Lcom/unej/sisterforstudent/view/GantiPasswordView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/GantiPasswordView;->access$600(Lcom/unej/sisterforstudent/view/GantiPasswordView;)V

    return-void
.end method
