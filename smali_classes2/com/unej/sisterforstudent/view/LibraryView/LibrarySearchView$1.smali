.class Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;
.super Ljava/lang/Object;
.source "LibrarySearchView.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->onTypeButtonEnable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "actionId",
            "event"
        }
    .end annotation

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 41
    new-instance p1, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;

    invoke-static {p2}, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->access$000(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;-><init>(Landroid/app/Activity;)V

    .line 42
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;

    invoke-static {p2}, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->access$100(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->search:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->search_book()V

    .line 45
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView$1;->this$0:Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;->access$100(Lcom/unej/sisterforstudent/view/LibraryView/LibrarySearchView;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
