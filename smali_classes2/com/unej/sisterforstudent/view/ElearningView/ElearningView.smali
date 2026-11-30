.class public Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;
.super Ljava/lang/Object;
.source "ElearningView.java"


# static fields
.field private static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field private activity:Landroid/app/Activity;

.field private elearningHandler:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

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

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public ElearningInit()V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->activity:Landroid/app/Activity;

    const-string v1, "my_shared_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    const-string v2, ""

    .line 29
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->token:Ljava/lang/String;

    .line 30
    new-instance v0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->elearningHandler:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->getMatkul(Ljava/lang/String;)V

    return-void
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0274

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
