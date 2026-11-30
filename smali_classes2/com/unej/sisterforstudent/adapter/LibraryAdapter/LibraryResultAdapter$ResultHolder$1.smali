.class Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;
.super Ljava/lang/Object;
.source "LibraryResultAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->init(Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;

.field final synthetic val$bookSearchModel:Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$bookSearchModel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;->val$bookSearchModel:Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 72
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;->val$bookSearchModel:Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->getBiblioId()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "biblio_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter$ResultHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
