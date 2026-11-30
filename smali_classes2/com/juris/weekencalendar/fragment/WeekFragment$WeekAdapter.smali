.class public Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;
.super Landroid/widget/BaseAdapter;
.source "WeekFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/fragment/WeekFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WeekAdapter"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private days:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/joda/time/DateTime;",
            ">;"
        }
    .end annotation
.end field

.field private firstDay:Lorg/joda/time/DateTime;

.field final synthetic this$0:Lcom/juris/weekencalendar/fragment/WeekFragment;


# direct methods
.method constructor <init>(Lcom/juris/weekencalendar/fragment/WeekFragment;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lorg/joda/time/DateTime;",
            ">;)V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->this$0:Lcom/juris/weekencalendar/fragment/WeekFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 130
    iput-object p3, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->days:Ljava/util/ArrayList;

    .line 131
    iput-object p2, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->days:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 124
    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->getItem(I)Lorg/joda/time/DateTime;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lorg/joda/time/DateTime;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->days:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/joda/time/DateTime;

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 155
    iget-object p2, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 156
    sget v0, Lcom/juris/weekencalendar/R$layout;->grid_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 157
    invoke-virtual {p0, p3}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->getItem(I)Lorg/joda/time/DateTime;

    move-result-object v0

    iput-object v0, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->firstDay:Lorg/joda/time/DateTime;

    .line 160
    :cond_0
    invoke-virtual {p0, p1}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->getItem(I)Lorg/joda/time/DateTime;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/joda/time/DateTime;->withMillisOfDay(I)Lorg/joda/time/DateTime;

    move-result-object v4

    .line 162
    sget p1, Lcom/juris/weekencalendar/R$id;->daytext:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    .line 163
    invoke-virtual {v4}, Lorg/joda/time/DateTime;->getDayOfMonth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object p1

    new-instance p3, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;

    iget-object v5, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->firstDay:Lorg/joda/time/DateTime;

    sget-object v6, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    move-object v1, p3

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;-><init>(Landroid/view/View;Landroid/widget/TextView;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;)V

    invoke-virtual {p1, p3}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-object p2
.end method
