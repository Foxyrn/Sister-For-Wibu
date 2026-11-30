.class Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;
.super Ljava/lang/Object;
.source "KlinikAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogInterface",
            "i"
        }
    .end annotation

    .line 96
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$200(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->val$model:Lcom/unej/sisterforstudent/model/KlinikModel;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/KlinikModel;->getKdUnitKerja()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->kdunitkerja:Ljava/lang/String;

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$1;->this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KlinikAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/KlinikAdapter;->access$200(Lcom/unej/sisterforstudent/adapter/KlinikAdapter;)Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->getAntrian()V

    return-void
.end method
