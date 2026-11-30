.class Lcom/juris/weekencalendar/view/WeekPager$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "WeekPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juris/weekencalendar/view/WeekPager;->initPager(Lorg/joda/time/DateTime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juris/weekencalendar/view/WeekPager;


# direct methods
.method constructor <init>(Lcom/juris/weekencalendar/view/WeekPager;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$100(Lcom/juris/weekencalendar/view/WeekPager;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 77
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$200(Lcom/juris/weekencalendar/view/WeekPager;)I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$000(Lcom/juris/weekencalendar/view/WeekPager;)Lcom/juris/weekencalendar/adapter/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->swipeBack()V

    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$200(Lcom/juris/weekencalendar/view/WeekPager;)I

    move-result v0

    if-le p1, v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$000(Lcom/juris/weekencalendar/view/WeekPager;)Lcom/juris/weekencalendar/adapter/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->swipeForward()V

    .line 81
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0, p1}, Lcom/juris/weekencalendar/view/WeekPager;->access$202(Lcom/juris/weekencalendar/view/WeekPager;I)I

    .line 82
    iget-object p1, p0, Lcom/juris/weekencalendar/view/WeekPager$2;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$102(Lcom/juris/weekencalendar/view/WeekPager;Z)Z

    return-void
.end method
