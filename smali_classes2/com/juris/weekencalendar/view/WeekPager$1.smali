.class Lcom/juris/weekencalendar/view/WeekPager$1;
.super Ljava/lang/Object;
.source "WeekPager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juris/weekencalendar/view/WeekPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V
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

    .line 44
    iput-object p1, p0, Lcom/juris/weekencalendar/view/WeekPager$1;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$1;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$000(Lcom/juris/weekencalendar/view/WeekPager;)Lcom/juris/weekencalendar/adapter/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/juris/weekencalendar/view/WeekPager$1;->this$0:Lcom/juris/weekencalendar/view/WeekPager;

    invoke-static {v0}, Lcom/juris/weekencalendar/view/WeekPager;->access$000(Lcom/juris/weekencalendar/view/WeekPager;)Lcom/juris/weekencalendar/adapter/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/juris/weekencalendar/adapter/PagerAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
