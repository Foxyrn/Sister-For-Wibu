.class Lcom/unej/sisterforstudent/view/AduanDetailView$1;
.super Ljava/lang/Object;
.source "AduanDetailView.java"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/AduanDetailView;->detailAduanRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/AduanDetailView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$1;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefresh()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$1;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/AduanDetailView;->access$200(Lcom/unej/sisterforstudent/view/AduanDetailView;)Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$1;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-static {v2}, Lcom/unej/sisterforstudent/view/AduanDetailView;->access$000(Lcom/unej/sisterforstudent/view/AduanDetailView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$1;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-static {v2}, Lcom/unej/sisterforstudent/view/AduanDetailView;->access$100(Lcom/unej/sisterforstudent/view/AduanDetailView;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->initDetailAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 98
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/view/AduanDetailView$1$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/AduanDetailView$1$1;-><init>(Lcom/unej/sisterforstudent/view/AduanDetailView$1;)V

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
