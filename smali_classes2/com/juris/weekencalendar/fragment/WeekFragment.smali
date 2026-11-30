.class public Lcom/juris/weekencalendar/fragment/WeekFragment;
.super Landroidx/fragment/app/Fragment;
.source "WeekFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;
    }
.end annotation


# static fields
.field public static CalendarStartDate:Lorg/joda/time/DateTime; = null

.field public static DATE_KEY:Ljava/lang/String; = "date_key"

.field public static selectedDateTime:Lorg/joda/time/DateTime;


# instance fields
.field private endDate:Lorg/joda/time/DateTime;

.field private gridView:Landroid/widget/GridView;

.field private isVisible:Z

.field private startDate:Lorg/joda/time/DateTime;

.field private weekAdapter:Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Lorg/joda/time/DateTime;

    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    sput-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 37
    new-instance v0, Lorg/joda/time/DateTime;

    invoke-direct {v0}, Lorg/joda/time/DateTime;-><init>()V

    sput-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->CalendarStartDate:Lorg/joda/time/DateTime;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/juris/weekencalendar/fragment/WeekFragment;)Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->weekAdapter:Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;

    return-object p0
.end method

.method private init()V
    .locals 4

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {p0}, Lcom/juris/weekencalendar/fragment/WeekFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lcom/juris/weekencalendar/fragment/WeekFragment;->DATE_KEY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lorg/joda/time/DateTime;

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    .line 55
    invoke-virtual {v1, v2}, Lorg/joda/time/DateTime;->withDayOfWeek(I)Lorg/joda/time/DateTime;

    move-result-object v1

    :cond_0
    const/4 v2, -0x3

    :goto_0
    const/4 v3, 0x3

    if-gt v2, v3, :cond_2

    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1, v2}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/joda/time/DateTime;

    iput-object v1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->startDate:Lorg/joda/time/DateTime;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/joda/time/DateTime;

    iput-object v1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->endDate:Lorg/joda/time/DateTime;

    .line 65
    new-instance v1, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;

    invoke-virtual {p0}, Lcom/juris/weekencalendar/fragment/WeekFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;-><init>(Lcom/juris/weekencalendar/fragment/WeekFragment;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->weekAdapter:Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;

    .line 66
    iget-object v0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->gridView:Landroid/widget/GridView;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 68
    iget-object v0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->gridView:Landroid/widget/GridView;

    new-instance v1, Lcom/juris/weekencalendar/fragment/WeekFragment$1;

    invoke-direct {v1, p0}, Lcom/juris/weekencalendar/fragment/WeekFragment$1;-><init>(Lcom/juris/weekencalendar/fragment/WeekFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method


# virtual methods
.method public invalidate(Lcom/juris/weekencalendar/eventbus/Event$InvalidateEvent;)V
    .locals 0
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 98
    iget-object p1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->gridView:Landroid/widget/GridView;

    invoke-virtual {p1}, Landroid/widget/GridView;->invalidateViews()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 45
    sget p3, Lcom/juris/weekencalendar/R$layout;->fragment_week:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    sget p2, Lcom/juris/weekencalendar/R$id;->gridView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    iput-object p2, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->gridView:Landroid/widget/GridView;

    .line 47
    invoke-direct {p0}, Lcom/juris/weekencalendar/fragment/WeekFragment;->init()V

    return-object p1
.end method

.method public onStart()V
    .locals 1

    .line 108
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juris/weekencalendar/eventbus/BusProvider;->register(Ljava/lang/Object;)V

    .line 109
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 114
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juris/weekencalendar/eventbus/BusProvider;->unregister(Ljava/lang/Object;)V

    .line 115
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->isVisible:Z

    .line 121
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    return-void
.end method

.method public updateSelectedDate(Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;)V
    .locals 4
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 81
    iget-boolean v0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->isVisible:Z

    if-eqz v0, :cond_4

    .line 82
    sget-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;->getDirection()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v0

    sput-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 83
    invoke-virtual {v0}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v0

    iget-object v1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->endDate:Lorg/joda/time/DateTime;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v1

    invoke-virtual {v1}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    sget-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 84
    invoke-virtual {v0}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v0

    iget-object v3, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->startDate:Lorg/joda/time/DateTime;

    invoke-virtual {v3, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v3

    invoke-virtual {v3}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 85
    :cond_0
    sget-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    invoke-virtual {v0}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v0

    iget-object v3, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->startDate:Lorg/joda/time/DateTime;

    invoke-virtual {v3, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v3

    invoke-virtual {v3}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;->getDirection()I

    move-result v0

    if-eq v0, v2, :cond_3

    :cond_1
    sget-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 87
    invoke-virtual {v0}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v0

    iget-object v3, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->endDate:Lorg/joda/time/DateTime;

    invoke-virtual {v3, v2}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lorg/joda/time/DateTime;->toLocalDate()Lorg/joda/time/LocalDate;

    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lorg/joda/time/LocalDate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 88
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;->getDirection()I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 89
    :cond_2
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;->getDirection()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    .line 91
    :cond_3
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object p1

    new-instance v0, Lcom/juris/weekencalendar/eventbus/Event$InvalidateEvent;

    invoke-direct {v0}, Lcom/juris/weekencalendar/eventbus/Event$InvalidateEvent;-><init>()V

    invoke-virtual {p1, v0}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public updateUi(Lcom/juris/weekencalendar/eventbus/Event$OnUpdateUi;)V
    .locals 0
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 103
    iget-object p1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment;->weekAdapter:Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;

    invoke-virtual {p1}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->notifyDataSetChanged()V

    return-void
.end method
