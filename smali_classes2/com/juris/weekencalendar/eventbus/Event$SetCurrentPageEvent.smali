.class public Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;
.super Ljava/lang/Object;
.source "Event.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juris/weekencalendar/eventbus/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetCurrentPageEvent"
.end annotation


# instance fields
.field private direction:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;->direction:I

    return-void
.end method


# virtual methods
.method public getDirection()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/juris/weekencalendar/eventbus/Event$SetCurrentPageEvent;->direction:I

    return v0
.end method
