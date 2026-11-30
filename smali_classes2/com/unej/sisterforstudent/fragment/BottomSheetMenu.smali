.class public Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BottomSheetMenu.java"


# instance fields
.field private bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private list_01:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation
.end field

.field private list_02:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation
.end field

.field private manager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private manager_two:Landroidx/recyclerview/widget/GridLayoutManager;

.field private moreMenuAdapter:Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

.field private moreMenuAdapter_two:Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

.field private rc_menu_01:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_menu_02:Landroidx/recyclerview/widget/RecyclerView;

.field private tv_tutup_dialog:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private getMoreMenu_01()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Milestone"

    const v3, 0x7f080141

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "MMP"

    const v3, 0x7f0800d5

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Hasil Studi"

    const v3, 0x7f0800ea

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Transkrip"

    const v3, 0x7f080149

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Kehadiran"

    const v3, 0x7f0800fa

    const/4 v4, 0x5

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Cek Kuota"

    const v3, 0x7f0800b9

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Event"

    const v3, 0x7f080123

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Telegram"

    const v3, 0x7f080144

    const/16 v4, 0x8

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public getMoreMenu_02()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Kuisioner"

    const v3, 0x7f080102

    const/16 v4, 0x9

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Rencana Studi"

    const v3, 0x7f080101

    const/16 v4, 0xa

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "UC3"

    const v3, 0x7f08014a

    const/16 v4, 0xb

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Payment"

    const v3, 0x7f080125

    const/16 v4, 0xc

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Library"

    const v3, 0x7f080106

    const/16 v4, 0xd

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Survey"

    const v3, 0x7f080142

    const/16 v4, 0xe

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "E-Signature"

    const v3, 0x7f08013e

    const/16 v4, 0xf

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Presensi Magang"

    const v3, 0x7f0800ff

    const/16 v4, 0x10

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Monitoring MBKM"

    const v3, 0x7f080123

    const/16 v4, 0x11

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "style"
        }
    .end annotation

    .line 45
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0080

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0415

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->tv_tutup_dialog:Landroid/widget/TextView;

    const v0, 0x7f0a0262

    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0261

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_02:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    invoke-direct {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getMoreMenu_01()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->list_01:Ljava/util/List;

    .line 52
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getMoreMenu_02()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->list_02:Ljava/util/List;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->list_01:Ljava/util/List;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->moreMenuAdapter:Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->list_02:Ljava/util/List;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->moreMenuAdapter_two:Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->moreMenuAdapter:Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->moreMenuAdapter_two:Lcom/unej/sisterforstudent/adapter/MoreMenuAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 63
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->manager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 64
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->manager_two:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->manager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {v2, v1, v3}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->manager_two:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->rc_menu_02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {v2, v1, v3}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 72
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 74
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p1

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, -0x1

    .line 78
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 79
    iget-object p2, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    if-eqz p1, :cond_0

    .line 81
    instance-of p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance p2, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$1;-><init>(Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->tv_tutup_dialog:Landroid/widget/TextView;

    new-instance p2, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$2;-><init>(Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
