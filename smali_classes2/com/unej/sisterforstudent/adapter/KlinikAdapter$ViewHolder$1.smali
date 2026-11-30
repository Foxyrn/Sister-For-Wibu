.class Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "KlinikAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->initHolder(Lcom/unej/sisterforstudent/model/KlinikModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

.field final synthetic val$model:Lcom/unej/sisterforstudent/model/KlinikModel;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;Lcom/unej/sisterforstudent/model/KlinikModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$model"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->val$model:Lcom/unej/sisterforstudent/model/KlinikModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Anda Akan Mendaftar Antrean di "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->val$model:Lcom/unej/sisterforstudent/model/KlinikModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/KlinikModel;->getNamaUnitKerja()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$002(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;-><init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;)V

    const-string v1, "Daftar"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$2;-><init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;)V

    const-string v1, "Batal"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
