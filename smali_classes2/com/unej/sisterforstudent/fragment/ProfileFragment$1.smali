.class Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;
.super Ljava/lang/Object;
.source "ProfileFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/fragment/ProfileFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/fragment/ProfileFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 97
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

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

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->access$002(Lcom/unej/sisterforstudent/fragment/ProfileFragment;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 101
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-static {p2}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->access$000(Lcom/unej/sisterforstudent/fragment/ProfileFragment;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "Pilih Foto Dari"

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Camera"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    const-string v1, "Gallery"

    aput-object v1, p2, v0

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->access$000(Lcom/unej/sisterforstudent/fragment/ProfileFragment;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1$1;-><init>(Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;)V

    invoke-virtual {v0, p2, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 119
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-static {p2}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->access$000(Lcom/unej/sisterforstudent/fragment/ProfileFragment;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 120
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
