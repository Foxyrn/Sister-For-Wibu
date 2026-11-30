.class public Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "FilterFragmentDialog.java"


# static fields
.field public static TAG:Ljava/lang/String; = "FilterMbkm"


# instance fields
.field private akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

.field private button_cari:Landroid/widget/Button;

.field private buttonth:Landroid/widget/Button;

.field private handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

.field public listSemester:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;",
            ">;"
        }
    .end annotation
.end field

.field public list_thakademik:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;

.field private mbview:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

.field private rc_semester:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_th_akademik:Landroidx/recyclerview/widget/RecyclerView;

.field private semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

.field private thnakademik:Ljava/lang/String;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const-string v0, ""

    .line 50
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->thnakademik:Ljava/lang/String;

    return-void
.end method

.method private list_of_ThAkademik()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_thakademik:Ljava/util/ArrayList;

    .line 162
    new-instance v0, Lcom/unej/sisterforstudent/config/util/DateChangeManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/DateChangeManager;-><init>()V

    const-string v1, "yy"

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/config/util/DateChangeManager;->calender_dateFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    sub-int v3, v0, v2

    .line 169
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    const/16 v6, 0xa

    if-ge v3, v6, :cond_0

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sub-int v1, v0, v1

    .line 174
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    if-ge v1, v6, :cond_1

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 178
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 179
    new-instance v3, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;-><init>()V

    .line 180
    iput-object v1, v3, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    .line 181
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_thakademik:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    .line 184
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_thakademik:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 186
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_thakademik:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static newInstance(Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragmentManager"
        }
    .end annotation

    .line 64
    new-instance v0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;-><init>()V

    .line 65
    sget-object v1, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getListener()Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->listener:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;

    return-object v0
.end method

.method synthetic lambda$onCreateView$0$com-unej-sisterforstudent-activity-MonitoringMbkm-FilterFragmentDialog(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->thnakademik:Ljava/lang/String;

    return-void
.end method

.method synthetic lambda$onCreateView$1$com-unej-sisterforstudent-activity-MonitoringMbkm-FilterFragmentDialog(Landroid/view/View;)V
    .locals 3

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    move-result-object p1

    iget-object p1, p1, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->thnakademik:Ljava/lang/String;

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->thnakademik:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    move-result-object v0

    iget v0, v0, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 125
    sget-object v0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "thn akademik : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->mbview:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    iput-object p1, v0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->thn_akademik:Ljava/lang/String;

    .line 127
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->buttonth:Landroid/widget/Button;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->thnakademik:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    move-result-object v2

    iget v2, v2, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->thnakademik:Ljava/lang/String;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;->getMonitorMbkm()V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$onViewCreated$2$com-unej-sisterforstudent-activity-MonitoringMbkm-FilterFragmentDialog(Landroid/view/View;)V
    .locals 0

    .line 144
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 71
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f130010

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    .line 77
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0d0086

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0350

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7f0a026d

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_th_akademik:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0269

    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_semester:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a008b

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->button_cari:Landroid/widget/Button;

    .line 86
    new-instance p2, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->mbview:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    .line 87
    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->handler:Lcom/unej/sisterforstudent/handler/akademik/monirotingmbkm/MonitoringMbkmHandler;

    .line 88
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->mbview:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/MonitoringMbkmView;->getBt_filter()Landroid/widget/Button;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->buttonth:Landroid/widget/Button;

    .line 91
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_th_akademik:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-direct {p3, v1, v2, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 92
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_th_akademik:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {p3, v3, v2}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 93
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_of_ThAkademik()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 94
    new-instance p2, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_of_ThAkademik()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p2, p3, v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    .line 95
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->list_of_ThAkademik()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->setThAkademik(Ljava/util/ArrayList;)V

    .line 96
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_th_akademik:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 99
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->pilihan()Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;

    move-result-object p2

    iget-object p2, p2, Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikModel;->thakademik:Ljava/lang/String;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->thnakademik:Ljava/lang/String;

    .line 101
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->akademikAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;

    new-instance p3, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;)V

    invoke-virtual {p2, p3}, Lcom/unej/sisterforstudent/config/kalenderakademik/TahunAkademikAdapter;->setAkademikListener(Lcom/unej/sisterforstudent/config/kalenderakademik/ThAkademikListener;)V

    .line 105
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->listSemester:Ljava/util/ArrayList;

    const/4 p2, 0x1

    :goto_0
    const/4 p3, 0x3

    if-ge p2, p3, :cond_1

    .line 107
    new-instance p3, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;

    invoke-direct {p3}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;-><init>()V

    .line 108
    iput p2, p3, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterModel;->kd_semester:I

    .line 109
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->listSemester:Ljava/util/ArrayList;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 112
    :cond_1
    new-instance p2, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->listSemester:Ljava/util/ArrayList;

    invoke-direct {p2, p3, v1}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    .line 113
    iget-object p3, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->listSemester:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;->setSemster(Ljava/util/ArrayList;)V

    .line 115
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_semester:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1, v2, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_semester:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {p3, v3, v2}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 117
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->rc_semester:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->semesterAdapter:Lcom/unej/sisterforstudent/config/kalenderakademik/SemesterAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 121
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->button_cari:Landroid/widget/Button;

    new-instance p3, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 150
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 151
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 143
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->toolbar:Landroidx/appcompat/widget/Toolbar;

    new-instance p2, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string p2, "Filter MBKM"

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setListener(Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterFragmentDialog;->listener:Lcom/unej/sisterforstudent/activity/MonitoringMbkm/FilterListener;

    return-void
.end method
