.class public Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/eventbus/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateSelectedDateEvent"
.end annotation


# instance fields
.field private direction:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;->direction:I

    return-void
.end method


# virtual methods
.method public getDirection()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/juris/weekencalendar/eventbus/Event$UpdateSelectedDateEvent;->direction:I

    return v0
.end method
