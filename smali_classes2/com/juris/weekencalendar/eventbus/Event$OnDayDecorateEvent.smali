.class public Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/eventbus/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnDayDecorateEvent"
.end annotation


# instance fields
.field private final dateTime:Lorg/joda/time/DateTime;

.field private final dayTextView:Landroid/widget/TextView;

.field private firstDay:Lorg/joda/time/DateTime;

.field private selectedDateTime:Lorg/joda/time/DateTime;

.field private final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;Lorg/joda/time/DateTime;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->view:Landroid/view/View;

    .line 97
    iput-object p2, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->dayTextView:Landroid/widget/TextView;

    .line 98
    iput-object p3, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->dateTime:Lorg/joda/time/DateTime;

    .line 99
    iput-object p4, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->firstDay:Lorg/joda/time/DateTime;

    .line 100
    iput-object p5, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->selectedDateTime:Lorg/joda/time/DateTime;

    return-void
.end method


# virtual methods
.method public getDateTime()Lorg/joda/time/DateTime;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->dateTime:Lorg/joda/time/DateTime;

    return-object v0
.end method

.method public getDayTextView()Landroid/widget/TextView;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->dayTextView:Landroid/widget/TextView;

    return-object v0
.end method

.method public getFirstDay()Lorg/joda/time/DateTime;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->firstDay:Lorg/joda/time/DateTime;

    return-object v0
.end method

.method public getSelectedDateTime()Lorg/joda/time/DateTime;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->selectedDateTime:Lorg/joda/time/DateTime;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDayDecorateEvent;->view:Landroid/view/View;

    return-object v0
.end method
