.class Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;
.super Ljava/lang/Object;
.source "AduanDetailHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 271
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    .line 273
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$600(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->initDetailAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$800(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/view/AduanDetailView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 275
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$800(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/view/AduanDetailView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/AduanDetailView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 276
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$800(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/view/AduanDetailView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->getEditJawaban()Landroid/widget/EditText;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
