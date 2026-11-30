.class Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;
.super Ljava/lang/Object;
.source "EventUnejAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->initHolder(Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

.field final synthetic val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$eventUnejModel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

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

    .line 86
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventHumas;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id_event"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->access$000(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "judul"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->access$100(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lokasi"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->access$200(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tanggal"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->access$300(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jam"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getJmlpeserta()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jumlah_peserta"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getTargetpeserta()Ljava/lang/String;

    move-result-object v0

    const-string v1, "target_peserta"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getPembicara()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pembicara"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->val$eventUnejModel:Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventUnejModel;->getStatusdaftar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "statusdaftar"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->this$0:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;->access$400(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "list_status"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventUnejAdapter$EventViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
