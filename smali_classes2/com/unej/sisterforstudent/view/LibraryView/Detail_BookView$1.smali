.class Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView$1;
.super Ljava/lang/Object;
.source "Detail_BookView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->detail_buku()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView$1;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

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

    .line 33
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView$1;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->access$000(Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
