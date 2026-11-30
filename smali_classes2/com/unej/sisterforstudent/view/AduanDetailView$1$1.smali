.class Lcom/unej/sisterforstudent/view/AduanDetailView$1$1;
.super Ljava/lang/Object;
.source "AduanDetailView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/AduanDetailView$1;->onRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/view/AduanDetailView$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/AduanDetailView$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$1$1;->this$1:Lcom/unej/sisterforstudent/view/AduanDetailView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView$1$1;->this$1:Lcom/unej/sisterforstudent/view/AduanDetailView$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/view/AduanDetailView$1;->this$0:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-static {v0}, Lcom/unej/sisterforstudent/view/AduanDetailView;->access$300(Lcom/unej/sisterforstudent/view/AduanDetailView;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method
