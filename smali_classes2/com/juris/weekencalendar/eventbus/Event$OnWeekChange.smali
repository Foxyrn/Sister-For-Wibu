.class public Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/eventbus/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnWeekChange"
.end annotation


# instance fields
.field private final firstDayOfTheWeek:Lorg/joda/time/DateTime;

.field private final forward:Z


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTime;Z)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;->firstDayOfTheWeek:Lorg/joda/time/DateTime;

    .line 131
    iput-boolean p2, p0, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;->forward:Z

    return-void
.end method


# virtual methods
.method public getFirstDayOfTheWeek()Lorg/joda/time/DateTime;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;->firstDayOfTheWeek:Lorg/joda/time/DateTime;

    return-object v0
.end method

.method public isForward()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnWeekChange;->forward:Z

    return v0
.end method
