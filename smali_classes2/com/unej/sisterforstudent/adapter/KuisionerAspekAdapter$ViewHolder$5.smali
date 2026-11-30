.class Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;
.super Ljava/lang/Object;
.source "KuisionerAspekAdapter.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;-><init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

.field final synthetic val$this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$this$0"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;->val$this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "buttonView",
            "isChecked"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    iget-object p1, p1, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->access$100(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->getAdapterPosition()I

    move-result p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder$5;->this$1:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter$ViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->getIdjawaban()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
