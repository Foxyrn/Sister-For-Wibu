.class public Lcom/juris/weekencalendar/view/WeekPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "WeekPager.java"


# static fields
.field public static NUM_OF_PAGES:I


# instance fields
.field private adapter:Lcom/juris/weekencalendar/adapter/PagerAdapter;

.field private check:Z

.field private pos:I

.field private typedArray:Landroid/content/res/TypedArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->initialize(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    invoke-direct {p0, p2}, Lcom/juris/weekencalendar/view/WeekPager;->initialize(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/juris/weekencalendar/view/WeekPager;)Lcom/juris/weekencalendar/adapter/PagerAdapter;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/juris/weekencalendar/view/WeekPager;->adapter:Lcom/juris/weekencalendar/adapter/PagerAdapter;

    return-object p0
.end method

.method static synthetic access$100(Lcom/juris/weekencalendar/view/WeekPager;)Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/juris/weekencalendar/view/WeekPager;->check:Z

    return p0
.end method

.method static synthetic access$102(Lcom/juris/weekencalendar/view/WeekPager;Z)Z
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/juris/weekencalendar/view/WeekPager;->check:Z

    return p1
.end method

.method static synthetic access$200(Lcom/juris/weekencalendar/view/WeekPager;)I
    .locals 0

    .line 24
    iget p0, p0, Lcom/juris/weekencalendar/view/WeekPager;->pos:I

    return p0
.end method

.method static synthetic access$202(Lcom/juris/weekencalendar/view/WeekPager;I)I
    .locals 0

    .line 24
    iput p1, p0, Lcom/juris/weekencalendar/view/WeekPager;->pos:I

    return p1
.end method

.method private idCheck()I
    .locals 2

    const/4 v0, 0x0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 130
    invoke-virtual {p0, v0}, Lcom/juris/weekencalendar/view/WeekPager;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v0
.end method

.method private initPager(Lorg/joda/time/DateTime;)V
    .locals 3

    .line 69
    sget v0, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/juris/weekencalendar/view/WeekPager;->pos:I

    .line 70
    new-instance v0, Lcom/juris/weekencalendar/adapter/PagerAdapter;

    invoke-virtual {p0}, Lcom/juris/weekencalendar/view/WeekPager;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 71
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lcom/juris/weekencalendar/adapter/PagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Lorg/joda/time/DateTime;)V

    iput-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager;->adapter:Lcom/juris/weekencalendar/adapter/PagerAdapter;

    .line 72
    invoke-virtual {p0, v0}, Lcom/juris/weekencalendar/view/WeekPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 73
    new-instance p1, Lcom/juris/weekencalendar/view/WeekPager$2;

    invoke-direct {p1, p0}, Lcom/juris/weekencalendar/view/WeekPager$2;-><init>(Lcom/juris/weekencalendar/view/WeekPager;)V

    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 87
    invoke-virtual {p0, v1}, Lcom/juris/weekencalendar/view/WeekPager;->setOverScrollMode(I)V

    .line 88
    iget p1, p0, Lcom/juris/weekencalendar/view/WeekPager;->pos:I

    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->setCurrentItem(I)V

    .line 89
    iget-object p1, p0, Lcom/juris/weekencalendar/view/WeekPager;->typedArray:Landroid/content/res/TypedArray;

    if-eqz p1, :cond_0

    .line 90
    sget v0, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_daysBackgroundColor:I

    .line 91
    invoke-virtual {p0}, Lcom/juris/weekencalendar/view/WeekPager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x106000b

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->setBackgroundColor(I)V

    .line 92
    :cond_0
    sget-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    if-nez p1, :cond_1

    .line 93
    new-instance p1, Lorg/joda/time/DateTime;

    invoke-direct {p1}, Lorg/joda/time/DateTime;-><init>()V

    sput-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    :cond_1
    return-void
.end method

.method private initialize(Landroid/util/AttributeSet;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {p0}, Lcom/juris/weekencalendar/view/WeekPager;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iput-object p1, p0, Lcom/juris/weekencalendar/view/WeekPager;->typedArray:Landroid/content/res/TypedArray;

    .line 59
    sget v0, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_numOfPages:I

    const/16 v1, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    sput p1, Lcom/juris/weekencalendar/view/WeekPager;->NUM_OF_PAGES:I

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/juris/weekencalendar/view/WeekPager;->idCheck()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->setId(I)V

    .line 62
    invoke-virtual {p0}, Lcom/juris/weekencalendar/view/WeekPager;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_1

    .line 63
    new-instance p1, Lorg/joda/time/DateTime;

    invoke-direct {p1}, Lorg/joda/time/DateTime;-><init>()V

    invoke-direct {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->initPager(Lorg/joda/time/DateTime;)V

    .line 64
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/juris/weekencalendar/eventbus/BusProvider;->register(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    .line 43
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 44
    new-instance p1, Lcom/juris/weekencalendar/view/WeekPager$1;

    invoke-direct {p1, p0}, Lcom/juris/weekencalendar/view/WeekPager$1;-><init>(Lcom/juris/weekencalendar/view/WeekPager;)V

    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reset(Lcom/juris/weekencalendar/eventbus/Event$ResetEvent;)V
    .locals 1
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 109
    new-instance p1, Lorg/joda/time/DateTime;

    sget-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->CalendarStartDate:Lorg/joda/time/DateTime;

    invoke-direct {p1, v0}, Lorg/joda/time/DateTime;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 111
    sget-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->CalendarStartDate:Lorg/joda/time/DateTime;

    invoke-direct {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->initPager(Lorg/joda/time/DateTime;)V

    return-void
.end method

.method public setCurrentPage(Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;)V
    .locals 2
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/juris/weekencalendar/view/WeekPager;->check:Z

    .line 99
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;->getDirection()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 100
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager;->adapter:Lcom/juris/weekencalendar/adapter/PagerAdapter;

    invoke-virtual {v0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->swipeForward()V

    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager;->adapter:Lcom/juris/weekencalendar/adapter/PagerAdapter;

    invoke-virtual {v0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->swipeBack()V

    .line 103
    :goto_0
    invoke-virtual {p0}, Lcom/juris/weekencalendar/view/WeekPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;->getDirection()I

    move-result p1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/juris/weekencalendar/view/WeekPager;->setCurrentItem(I)V

    return-void
.end method

.method public setSelectedDate(Lcom/juris/weekencalendar/eventbus/Event$SetSelectedDateEvent;)V
    .locals 1
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 116
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetSelectedDateEvent;->getSelectedDate()Lorg/joda/time/DateTime;

    move-result-object v0

    sput-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 117
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetSelectedDateEvent;->getSelectedDate()Lorg/joda/time/DateTime;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->initPager(Lorg/joda/time/DateTime;)V

    return-void
.end method

.method public setStartDate(Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;)V
    .locals 1
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 122
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;->getStartDate()Lorg/joda/time/DateTime;

    move-result-object v0

    sput-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->CalendarStartDate:Lorg/joda/time/DateTime;

    .line 123
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;->getStartDate()Lorg/joda/time/DateTime;

    move-result-object v0

    sput-object v0, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 124
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;->getStartDate()Lorg/joda/time/DateTime;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->initPager(Lorg/joda/time/DateTime;)V

    return-void
.end method
