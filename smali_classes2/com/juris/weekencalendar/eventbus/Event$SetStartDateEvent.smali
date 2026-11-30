.class public Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/eventbus/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetStartDateEvent"
.end annotation


# instance fields
.field private startDate:Lorg/joda/time/DateTime;


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTime;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;->startDate:Lorg/joda/time/DateTime;

    return-void
.end method


# virtual methods
.method public getStartDate()Lorg/joda/time/DateTime;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$SetStartDateEvent;->startDate:Lorg/joda/time/DateTime;

    return-object v0
.end method
