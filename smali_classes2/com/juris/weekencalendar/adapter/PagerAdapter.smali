.class public Lcom/juris/weekencalendar/adapter/PagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "PagerAdapter.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PagerAdapter"


# instance fields
.field private currentPage:I

.field private date:Lorg/joda/time/DateTime;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lorg/joda/time/DateTime;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 23
    sget p1, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    .line 28
    iput-object p2, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    return-void
.end method

.method private getNextDate()Lorg/joda/time/DateTime;
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v0

    return-object v0
.end method

.method private getPerviousDate()Lorg/joda/time/DateTime;
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    const/4 v1, -0x7

    invoke-virtual {v0, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v0

    return-object v0
.end method

.method private getTodaysDate()Lorg/joda/time/DateTime;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 49
    sget v0, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 33
    new-instance v0, Lcom/juris/weekencalendar/fragment/WeekFragment;

    invoke-direct {v0}, Lcom/juris/weekencalendar/fragment/WeekFragment;-><init>()V

    .line 34
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    iget v2, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    if-ge p1, v2, :cond_0

    .line 37
    sget-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->DATE_KEY:Ljava/lang/String;

    invoke-direct {p0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->getPerviousDate()Lorg/joda/time/DateTime;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    if-le p1, v2, :cond_1

    .line 39
    sget-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->DATE_KEY:Ljava/lang/String;

    invoke-direct {p0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->getNextDate()Lorg/joda/time/DateTime;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->DATE_KEY:Ljava/lang/String;

    invoke-direct {p0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->getTodaysDate()Lorg/joda/time/DateTime;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/fragment/WeekFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public swipeBack()V
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    const/4 v1, -0x7

    invoke-virtual {v0, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    .line 73
    iget v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    if-gt v0, v1, :cond_0

    .line 74
    sget v0, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    div-int/lit8 v0, v0, 0x2

    :cond_0
    iput v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    .line 75
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v2, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;

    iget-object v3, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    .line 76
    invoke-virtual {v3, v1}, Lorg/joda/time/DateTime;->withDayOfWeek(I)Lorg/joda/time/DateTime;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;-><init>(Lorg/joda/time/DateTime;Z)V

    .line 75
    invoke-virtual {v0, v2}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public swipeForward()V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lorg/joda/time/DateTime;->plusDays(I)Lorg/joda/time/DateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    .line 82
    iget v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    .line 83
    sget v2, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    sub-int/2addr v2, v1

    if-lt v0, v2, :cond_0

    sget v0, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    :goto_0
    iput v0, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->currentPage:I

    .line 84
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v2, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;

    iget-object v3, p0, Lcom/juris/weekencalendar/adapter/PagerAdapter;->date:Lorg/joda/time/DateTime;

    .line 85
    invoke-virtual {v3, v1}, Lorg/joda/time/DateTime;->withDayOfWeek(I)Lorg/joda/time/DateTime;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;-><init>(Lorg/joda/time/DateTime;Z)V

    .line 84
    invoke-virtual {v0, v2}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method
