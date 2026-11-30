.class public Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/eventbus/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnDateClickEvent"
.end annotation


# instance fields
.field private dateTime:Lorg/joda/time/DateTime;


# direct methods
.method public constructor <init>(Lorg/joda/time/DateTime;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;->dateTime:Lorg/joda/time/DateTime;

    return-void
.end method


# virtual methods
.method public getDateTime()Lorg/joda/time/DateTime;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/juris/weekencalendar/eventbus/Event$OnDateClickEvent;->dateTime:Lorg/joda/time/DateTime;

    return-object v0
.end method
