.class public Lcom/unej/sisterforstudent/view/HelpdeskView;
.super Ljava/lang/Object;
.source "HelpdeskView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field private activity:Landroid/app/Activity;

.field private btnAduanDitutup:Landroid/widget/Button;

.field private btnBuatAduan:Landroid/widget/Button;

.field private helpdeskHandler:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

.field im_nodata:Landroid/widget/ImageView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private s_topik:Landroid/widget/Spinner;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/HelpdeskView;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->token:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/HelpdeskView;)Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->helpdeskHandler:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/view/HelpdeskView;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method


# virtual methods
.method public HelpdeskInit()V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const-string v1, "my_shared_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0073

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->btnBuatAduan:Landroid/widget/Button;

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0072

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->btnAduanDitutup:Landroid/widget/Button;

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->token:Ljava/lang/String;

    .line 44
    new-instance v0, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->helpdeskHandler:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->getAduan(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public getBtnAduanDitutup()Landroid/widget/Button;
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0072

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->btnAduanDitutup:Landroid/widget/Button;

    return-object v0
.end method

.method public getBtnBuatAduan()Landroid/widget/Button;
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0073

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->btnBuatAduan:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->btnBuatAduan:Landroid/widget/Button;

    return-object v0
.end method

.method public getIm_nodata()Landroid/widget/ImageView;
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0146

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->im_nodata:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->im_nodata:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0271

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getS_topik()Landroid/widget/Spinner;
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0285

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->s_topik:Landroid/widget/Spinner;

    return-object v0
.end method

.method public helpdeskRefresh()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a02c3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 78
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/unej/sisterforstudent/view/HelpdeskView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/HelpdeskView$1;-><init>(Lcom/unej/sisterforstudent/view/HelpdeskView;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x106001b
        0x1060014
        0x1060018
        0x1060016
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 101
    :pswitch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/AduanBaru;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 104
    :pswitch_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HelpdeskView;->helpdeskHandler:Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/uc3/HelpdeskHandler;->loadClosedTicket()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0072
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
