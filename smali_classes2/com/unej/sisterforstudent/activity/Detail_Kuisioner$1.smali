.class Lcom/unej/sisterforstudent/activity/Detail_Kuisioner$1;
.super Ljava/lang/Object;
.source "Detail_Kuisioner.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner$1;->this$0:Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 41
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner$1;->this$0:Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Detail_Kuisioner;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->setJawaban()V

    return-void
.end method
