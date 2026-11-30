.class Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;
.super Ljava/lang/Object;
.source "EventOrmawaAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->initHolder(Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

.field final synthetic val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$eventOrmawaModel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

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

    .line 97
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventOrmawa;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->this$0:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "list_status"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getIdeventormawa()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ideventormawa"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getJudulevent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "judulevent"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getTglawaldaftar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tglawaldaftar"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getTglakhirdaftar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tglakhirdaftar"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getWaktuawal()Ljava/lang/String;

    move-result-object v0

    const-string v1, "waktuawal"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getWaktuakhir()Ljava/lang/String;

    move-result-object v0

    const-string v1, "waktuakhir"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getLokasi()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lokasi"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getKuota()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kuota"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getJmlpeserta()Ljava/lang/String;

    move-result-object v0

    const-string v1, "jmlpeserta"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getStsdaftarpeserta()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stsdaftarpeserta"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getStsevent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stsevent"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->val$eventOrmawaModel:Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->getStatusdaftar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "statusdaftar"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/EventAdapter/EventOrmawaAdapter$OrmawaHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
