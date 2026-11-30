.class Lcom/juris/weekencalendar/WeekCalendar$1;
.super Landroid/widget/BaseAdapter;
.source "WeekCalendar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juris/weekencalendar/WeekCalendar;->getDaysNames()Landroid/widget/GridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private days:[Ljava/lang/String;

.field final synthetic this$0:Lcom/juris/weekencalendar/WeekCalendar;


# direct methods
.method constructor <init>(Lcom/juris/weekencalendar/WeekCalendar;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->this$0:Lcom/juris/weekencalendar/WeekCalendar;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 139
    invoke-direct {p0}, Lcom/juris/weekencalendar/WeekCalendar$1;->getWeekDayNames()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->days:[Ljava/lang/String;

    return-void
.end method

.method private getWeekDayNames()[Ljava/lang/String;
    .locals 5

    .line 186
    invoke-static {}, Ljava/text/DateFormatSymbols;->getInstance()Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    .line 188
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 189
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    iget-object v2, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->this$0:Lcom/juris/weekencalendar/WeekCalendar;

    invoke-static {v2}, Lcom/juris/weekencalendar/WeekCalendar;->access$000(Lcom/juris/weekencalendar/WeekCalendar;)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v3, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_dayNameLength:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 192
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 193
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 194
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 196
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->days:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/WeekCalendar$1;->getItem(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->days:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 159
    iget-object p2, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->this$0:Lcom/juris/weekencalendar/WeekCalendar;

    invoke-virtual {p2}, Lcom/juris/weekencalendar/WeekCalendar;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 160
    sget p3, Lcom/juris/weekencalendar/R$layout;->week_day_grid_item:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 162
    :cond_0
    sget p3, Lcom/juris/weekencalendar/R$id;->daytext:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 164
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->days:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 174
    iget-object v0, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->days:[Ljava/lang/String;

    aget-object p1, v0, p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    iget-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->this$0:Lcom/juris/weekencalendar/WeekCalendar;

    invoke-static {p1}, Lcom/juris/weekencalendar/WeekCalendar;->access$000(Lcom/juris/weekencalendar/WeekCalendar;)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 177
    iget-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->this$0:Lcom/juris/weekencalendar/WeekCalendar;

    invoke-static {p1}, Lcom/juris/weekencalendar/WeekCalendar;->access$000(Lcom/juris/weekencalendar/WeekCalendar;)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_weekTextColor:I

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    iget-object p1, p0, Lcom/juris/weekencalendar/WeekCalendar$1;->this$0:Lcom/juris/weekencalendar/WeekCalendar;

    invoke-static {p1}, Lcom/juris/weekencalendar/WeekCalendar;->access$000(Lcom/juris/weekencalendar/WeekCalendar;)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lcom/juris/weekencalendar/R$styleable;->WeekCalendar_weekTextSize:I

    .line 180
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    .line 179
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-object p2
.end method
