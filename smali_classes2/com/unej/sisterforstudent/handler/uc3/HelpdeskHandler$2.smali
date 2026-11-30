.class Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;
.super Ljava/lang/Object;
.source "HelpdeskHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->loadClosedTicket()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 220
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 222
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "Semua"

    .line 224
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$800(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "8"

    const-string v4, "1"

    if-eqz v2, :cond_3

    .line 226
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/model/ListAduan;

    .line 227
    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getStatusId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getStatusId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 228
    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 229
    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 234
    :cond_2
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$802(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    goto :goto_2

    .line 236
    :cond_3
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/model/ListAduan;

    .line 237
    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getStatusId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getStatusId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 238
    :cond_5
    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 239
    invoke-virtual {v5}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 244
    :cond_7
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$802(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 247
    :goto_2
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f0d0132

    invoke-direct {v2, v3, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v3, 0x1090009

    .line 248
    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 249
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getS_topik()Landroid/widget/Spinner;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 250
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Lcom/unej/sisterforstudent/view/HelpdeskView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getS_topik()Landroid/widget/Spinner;

    move-result-object v2

    new-instance v3, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;-><init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 264
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$700(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method
