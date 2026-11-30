.class public Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "KalenderAkademikDialog.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KalenderAkademikDialog"


# instance fields
.field private akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

.field private bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public itemClickListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;

.field public list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;",
            ">;"
        }
    .end annotation
.end field

.field public listSemester:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;",
            ">;"
        }
    .end annotation
.end field

.field private semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private list_of_ThAkademik()V
    .locals 7

    .line 143
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->list:Ljava/util/ArrayList;

    .line 145
    new-instance v0, Lcom/unej/sisterforstudent/config/util/DateChangeManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/DateChangeManager;-><init>()V

    const-string v1, "yy"

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/util/DateChangeManager;->calender_dateFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list_of_ThAkademik: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KalenderAkademikDialog"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    sub-int v3, v0, v2

    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    const/16 v6, 0xa

    if-ge v3, v6, :cond_0

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sub-int v1, v0, v1

    .line 158
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-ge v1, v6, :cond_1

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 162
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 163
    new-instance v3, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;-><init>()V

    .line 164
    iput-object v1, v3, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    .line 165
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance v1, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->list:Ljava/util/ArrayList;

    invoke-direct {v1, v3, v4}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    .line 168
    iget-object v3, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->list:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->setThAkademik(Ljava/util/ArrayList;)V

    move v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getItemClickListener()Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->itemClickListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;

    return-object v0
.end method

.method synthetic lambda$setupDialog$0$com-unej-sisterforstudent-config-kalenderakademik-KalenderAkademikDialog(Landroid/view/View;)V
    .locals 2

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    move-result-object p1

    iget-object p1, p1, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 80
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    move-result-object v0

    iget v0, v0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->getItemClickListener()Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->itemClickListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;

    if-eqz v1, :cond_2

    .line 86
    invoke-interface {v1, p1, v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;->onItemClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->dismiss()V

    return-void
.end method

.method public setItemClickListener(Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "itemClickListener"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->itemClickListener:Lcom/unej/sisterforstudent/config/kalenderakademik/ItemClickListener;

    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 9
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
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d008d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a026d

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a0269

    .line 48
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a008b

    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 52
    invoke-direct {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->list_of_ThAkademik()V

    .line 53
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    new-instance v3, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {v3, v6, v5}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 55
    iget-object v3, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->listSemester:Ljava/util/ArrayList;

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_0

    .line 60
    new-instance v3, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;-><init>()V

    .line 61
    iput v0, v3, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    .line 62
    iget-object v4, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->listSemester:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->listSemester:Ljava/util/ArrayList;

    invoke-direct {v0, v4, v8}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    .line 66
    iget-object v4, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->listSemester:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->setSemster(Ljava/util/ArrayList;)V

    .line 68
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v5, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    new-instance v0, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {v0, v6, v5}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 72
    new-instance v0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 95
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p1

    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, -0x1

    .line 99
    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    if-eqz p1, :cond_1

    .line 102
    instance-of p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_1

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance p2, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$1;-><init>(Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_1
    return-void
.end method
