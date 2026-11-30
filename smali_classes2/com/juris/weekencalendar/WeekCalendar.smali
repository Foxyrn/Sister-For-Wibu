.class public Lcom/juris/weekencalendar/WeekCalendar;
.super Landroid/widget/LinearLayout;
.source "WeekCalendar.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "WeekCalendarTAG"


# instance fields
.field private dayDecorator:Lcom/juris/weekencalendar/decorator/DayDecorator;

.field private daysName:Landroid/widget/GridView;

.field private listener:Lcom/juris/weekencalendar/listener/OnDateClickListener;

.field private onWeekChangeListener:Lcom/juris/weekencalendar/listener/OnWeekChangeListener;

.field private typedArray:Landroid/content/res/TypedArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lcom/juris/weekencalendar/WeekCalendar;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 55
    invoke-direct {p0, p2}, Lcom/juris/weekencalendar/WeekCalendar;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    invoke-direct {p0, p2}, Lcom/juris/weekencalendar/WeekCalendar;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic access$000(Lcom/juris/weekencalendar/WeekCalendar;)Landroid/content/res/TypedArray;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    return-object p0
.end method

.method private getDaysNames()Landroid/widget/GridView;
    .locals 5

    .line 134
    new-instance v0, Landroid/widget/GridView;

    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->daysName:Landroid/widget/GridView;

    .line 135
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 136
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->daysName:Landroid/widget/GridView;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 138
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->daysName:Landroid/widget/GridView;

    new-instance v1, Lcom/juris/weekencalendar/WeekCalendar$1;

    invoke-direct {v1, p0}, Lcom/juris/weekencalendar/WeekCalendar$1;-><init>(Lcom/juris/weekencalendar/WeekCalendar;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 201
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    if-eqz v0, :cond_0

    .line 202
    iget-object v1, p0, Lcom/juris/weekencalendar/WeekCalendar;->daysName:Landroid/widget/GridView;

    sget v2, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_weekBackgroundColor:I

    .line 203
    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/juris/weekencalendar/R$color;->colorBackground:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 202
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setBackgroundColor(I)V

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->daysName:Landroid/widget/GridView;

    return-object v0
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    iput-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    .line 68
    sget v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_selectedBgColor:I

    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/juris/weekencalendar/R$color;->colorBlueDark:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    .line 70
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_todaysDateBgColor:I

    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/juris/weekencalendar/R$color;->colorBlue:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    .line 72
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_daysTextColor:I

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    .line 73
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_daysTextSize:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    .line 74
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_todaysDateTextColor:I

    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x106000b

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    .line 76
    new-instance v0, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;

    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/juris/weekencalendar/decorator/DefaultDayDecorator;-><init>(Landroid/content/Context;IIIIF)V

    invoke-virtual {p0, v0}, Lcom/juris/weekencalendar/WeekCalendar;->setDayDecorator(Lcom/juris/weekencalendar/decorator/DayDecorator;)V

    :cond_0
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lcom/juris/weekencalendar/WeekCalendar;->setOrientation(I)V

    .line 85
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_hideNames:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    invoke-direct {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getDaysNames()Landroid/widget/GridView;

    move-result-object v0

    iput-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->daysName:Landroid/widget/GridView;

    .line 87
    invoke-virtual {p0, v0, v2}, Lcom/juris/weekencalendar/WeekCalendar;->addView(Landroid/view/View;I)V

    .line 90
    :cond_1
    new-instance v0, Lcom/juris/weekencalendar/view/WeekPager;

    invoke-virtual {p0}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/juris/weekencalendar/view/WeekPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 91
    invoke-virtual {p0, v0}, Lcom/juris/weekencalendar/WeekCalendar;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public moveToNext()V
    .locals 3

    .line 221
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public moveToPrevious()V
    .locals 3

    .line 217
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 238
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 239
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juris/weekencalendar/eventbus/BusProvider;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDateClick(Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;)V
    .locals 1
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->listener:Lcom/juris/weekencalendar/listener/OnDateClickListener;

    if-eqz v0, :cond_0

    .line 103
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;->getDateTime()Lorg/joda/time/DateTime;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/juris/weekencalendar/listener/OnDateClickListener;->onDateClick(Lorg/joda/time/DateTime;)V

    :cond_0
    return-void
.end method

.method public onDayDecorate(Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;)V
    .locals 6
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->dayDecorator:Lcom/juris/weekencalendar/decorator/DayDecorator;

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->getDayTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->getDateTime()Lorg/joda/time/DateTime;

    move-result-object v3

    .line 110
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->getFirstDay()Lorg/joda/time/DateTime;

    move-result-object v4

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->getSelectedDateTime()Lorg/joda/time/DateTime;

    move-result-object v5

    .line 109
    invoke-interface/range {v0 .. v5}, Lcom/juris/weekencalendar/decorator/DayDecorator;->decorate(Landroid/view/View;Landroid/widget/TextView;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 244
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 245
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/juris/weekencalendar/eventbus/BusProvider;->unregister(Ljava/lang/Object;)V

    .line 246
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->disposeInstance()V

    return-void
.end method

.method public onWeekChange(Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;)V
    .locals 2
    .annotation runtime Lcom/squareup/otto/Subscribe;
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar;->onWeekChangeListener:Lcom/juris/weekencalendar/listener/OnWeekChangeListener;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;->getFirstDayOfTheWeek()Lorg/joda/time/DateTime;

    move-result-object v1

    invoke-virtual {p1}, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;->isForward()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/juris/weekencalendar/listener/OnWeekChangeListener;->onWeekChange(Lorg/joda/time/DateTime;Z)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 225
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$ResetEvent;

    invoke-direct {v1}, Lcom/juris/weekencalendar/eventbus/Event$ResetEvent;-><init>()V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public setDayDecorator(Lcom/juris/weekencalendar/decorator/DayDecorator;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar;->dayDecorator:Lcom/juris/weekencalendar/decorator/DayDecorator;

    return-void
.end method

.method public setOnDateClickListener(Lcom/juris/weekencalendar/listener/OnDateClickListener;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar;->listener:Lcom/juris/weekencalendar/listener/OnDateClickListener;

    return-void
.end method

.method public setOnWeekChangeListener(Lcom/juris/weekencalendar/listener/OnWeekChangeListener;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar;->onWeekChangeListener:Lcom/juris/weekencalendar/listener/OnWeekChangeListener;

    return-void
.end method

.method public setSelectedDate(Lorg/joda/time/DateTime;)V
    .locals 2

    .line 229
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$SetSelectedDateEvent;

    invoke-direct {v1, p1}, Lcom/juris/weekencalendar/eventbus/Event$SetSelectedDateEvent;-><init>(Lorg/joda/time/DateTime;)V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public setStartDate(Lorg/joda/time/DateTime;)V
    .locals 2

    .line 233
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;

    invoke-direct {v1, p1}, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;-><init>(Lorg/joda/time/DateTime;)V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public updateUi()V
    .locals 2

    .line 213
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object v0

    new-instance v1, Lcom/juris/weekencalendar/eventbus/Event$OnUpdateUi;

    invoke-direct {v1}, Lcom/juris/weekencalendar/eventbus/Event$OnUpdateUi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method
