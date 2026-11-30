.class Lcom/juris/weekencalendar/fragment/WeekFragment$1;
.super Ljava/lang/Object;
.source "WeekFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/juris/weekencalendar/fragment/WeekFragment;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juris/weekencalendar/fragment/WeekFragment;


# direct methods
.method constructor <init>(Lcom/juris/weekencalendar/fragment/WeekFragment;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$1;->this$0:Lcom/juris/weekencalendar/fragment/WeekFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 71
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object p1

    new-instance p2, Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;

    iget-object p4, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$1;->this$0:Lcom/juris/weekencalendar/fragment/WeekFragment;

    invoke-static {p4}, Lcom/juris/weekencalendar/fragment/WeekFragment;->access$000(Lcom/juris/weekencalendar/fragment/WeekFragment;)Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;

    move-result-object p4

    .line 72
    invoke-virtual {p4, p3}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->getItem(I)Lorg/joda/time/DateTime;

    move-result-object p4

    invoke-direct {p2, p4}, Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;-><init>(Lorg/joda/time/DateTime;)V

    .line 71
    invoke-virtual {p1, p2}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/juris/weekencalendar/fragment/WeekFragment$1;->this$0:Lcom/juris/weekencalendar/fragment/WeekFragment;

    invoke-static {p1}, Lcom/juris/weekencalendar/fragment/WeekFragment;->access$000(Lcom/juris/weekencalendar/fragment/WeekFragment;)Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/juris/weekencalendar/fragment/WeekFragment$WeekAdapter;->getItem(I)Lorg/joda/time/DateTime;

    move-result-object p1

    sput-object p1, Lcom/juris/weekencalendar/fragment/WeekFragment;->selectedDateTime:Lorg/joda/time/DateTime;

    .line 74
    invoke-static {}, Lcom/juris/weekencalendar/eventbus/BusProvider;->getInstance()Lcom/juris/weekencalendar/eventbus/BusProvider;

    move-result-object p1

    new-instance p2, Lcom/juris/weekencalendar/eventbus/Event$InvalidateEvent;

    invoke-direct {p2}, Lcom/juris/weekencalendar/eventbus/Event$InvalidateEvent;-><init>()V

    invoke-virtual {p1, p2}, Lcom/juris/weekencalendar/eventbus/BusProvider;->post(Ljava/lang/Object;)V

    return-void
.end method
