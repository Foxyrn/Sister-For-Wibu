.class public Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;
.super Ljava/lang/Object;
.source "LibraryView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private manager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private rc_library:Landroidx/recyclerview/widget/RecyclerView;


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

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->activity:Landroid/app/Activity;

    return-void
.end method

.method private getSubMenu()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Current Loan"

    const v3, 0x7f0800cc

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "History Loan"

    const v3, 0x7f0800ed

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Reservation"

    const v3, 0x7f080135

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Kritik & Saran"

    const v3, 0x7f080100

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Usulan Buku"

    const v3, 0x7f08014d

    const/4 v4, 0x5

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Informasi Library"

    const v3, 0x7f0800f6

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public currentFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 57
    new-instance v0, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryCurrentLoan;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryCurrentLoan;-><init>()V

    .line 59
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->activity:Landroid/app/Activity;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0116

    .line 60
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-object v0
.end method

.method public initLibrary()V
    .locals 5

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a025e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->rc_library:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->currentFragment()Landroidx/fragment/app/Fragment;

    .line 35
    invoke-direct {p0}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->getSubMenu()Ljava/util/List;

    move-result-object v0

    .line 36
    new-instance v1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->activity:Landroid/app/Activity;

    invoke-direct {v1, v0, v2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->rc_library:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->activity:Landroid/app/Activity;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->manager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 41
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->rc_library:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->rc_library:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {v1, v4, v3}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
