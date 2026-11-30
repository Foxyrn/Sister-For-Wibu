.class Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;
.super Ljava/lang/Object;
.source "HelpdeskHandler.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

.field final synthetic val$arrayListOpenTicket:Ljava/util/ArrayList;

.field final synthetic val$listTopic:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;Ljava/util/List;Ljava/util/ArrayList;)V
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
            "val$arrayListOpenTicket"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$listTopic:Ljava/util/List;

    iput-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$arrayListOpenTicket:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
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

    .line 122
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$listTopic:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$502(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Semua"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    const/16 p3, 0x8

    if-eqz p1, :cond_1

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$arrayListOpenTicket:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    sub-int/2addr p1, p4

    .line 127
    new-instance p4, Lcom/unej/sisterforstudent/adapter/HelpdeskAdapter;

    iget-object p5, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$arrayListOpenTicket:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p4, p5, v0}, Lcom/unej/sisterforstudent/adapter/HelpdeskAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 128
    new-instance p5, Lcom/unej/sisterforstudent/view/HelpdeskView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p5, v0}, Lcom/unej/sisterforstudent/view/HelpdeskView;-><init>(Landroid/app/Activity;)V

    .line 130
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getBtnAduanDitutup()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DITUTUP ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getIm_nodata()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$602(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$arrayListOpenTicket:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 134
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 135
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$600(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 138
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$600(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    :goto_0
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 142
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p3, p3, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 144
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_3

    .line 147
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->val$arrayListOpenTicket:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/unej/sisterforstudent/model/ListAduan;

    .line 149
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/model/ListAduan;->getHelp_topic()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 150
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 154
    :cond_3
    new-instance p4, Lcom/unej/sisterforstudent/adapter/HelpdeskAdapter;

    iget-object p5, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p5, p5, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p5}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object p5

    invoke-direct {p4, p1, p5}, Lcom/unej/sisterforstudent/adapter/HelpdeskAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 155
    new-instance p5, Lcom/unej/sisterforstudent/view/HelpdeskView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p5, v0}, Lcom/unej/sisterforstudent/view/HelpdeskView;-><init>(Landroid/app/Activity;)V

    .line 156
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getIm_nodata()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$602(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 159
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 160
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$600(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$600(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 166
    :goto_2
    invoke-virtual {p5}, Lcom/unej/sisterforstudent/view/HelpdeskView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 167
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;

    iget-object p3, p3, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-static {p3}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;)Landroid/app/Activity;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 169
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 170
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_3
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
