.class Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;
.super Ljava/lang/Object;
.source "HelpdeskHandler.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;

.field final synthetic val$arrayListClosedTicket:Ljava/util/ArrayList;

.field final synthetic val$listTopic:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$1",
            "val$listTopic",
            "val$arrayListClosedTicket"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->val$listTopic:Ljava/util/List;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->val$arrayListClosedTicket:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "parent",
            "view",
            "position",
            "id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 253
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 254
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->val$listTopic:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$502(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;

    iget-object p2, p2, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$2$1;->val$arrayListClosedTicket:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->setData(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parent"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
