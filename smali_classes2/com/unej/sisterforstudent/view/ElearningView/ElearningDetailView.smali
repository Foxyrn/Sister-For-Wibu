.class public Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;
.super Ljava/lang/Object;
.source "ElearningDetailView.java"


# static fields
.field private static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field private activity:Landroid/app/Activity;

.field private elearningHandler:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private token:Ljava/lang/String;

.field private txtMatkulDetail:Landroid/widget/TextView;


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

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public ElearningDetailInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "matkul",
            "kelas",
            "detailmatkul"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->activity:Landroid/app/Activity;

    const-string v1, "my_shared_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03bc

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->txtMatkulDetail:Landroid/widget/TextView;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " / Kelas "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " / "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget-object p2, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string p3, "token"

    const-string p4, ""

    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->token:Ljava/lang/String;

    .line 35
    new-instance p2, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    iget-object p3, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->activity:Landroid/app/Activity;

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->elearningHandler:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Bearer "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->token:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->getMatkulDetail(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0275

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ElearningView/ElearningDetailView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method
