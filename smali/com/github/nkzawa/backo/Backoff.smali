.class public Lcom/github/nkzawa/backo/Backoff;
.super Ljava/lang/Object;
.source "Backoff.java"


# instance fields
.field private attempts:I

.field private factor:I

.field private jitter:D

.field private max:J

.field private ms:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x64

    .line 5
    iput-wide v0, p0, Lcom/github/nkzawa/backo/Backoff;->ms:J

    const-wide/16 v0, 0x2710

    .line 6
    iput-wide v0, p0, Lcom/github/nkzawa/backo/Backoff;->max:J

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/github/nkzawa/backo/Backoff;->factor:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/github/nkzawa/backo/Backoff;->jitter:D

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/github/nkzawa/backo/Backoff;->attempts:I

    return-void
.end method


# virtual methods
.method public duration()J
    .locals 8

    .line 14
    iget-wide v0, p0, Lcom/github/nkzawa/backo/Backoff;->ms:J

    iget v2, p0, Lcom/github/nkzawa/backo/Backoff;->factor:I

    int-to-double v2, v2

    iget v4, p0, Lcom/github/nkzawa/backo/Backoff;->attempts:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/github/nkzawa/backo/Backoff;->attempts:I

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v2, v2

    mul-long v0, v0, v2

    .line 15
    iget-wide v2, p0, Lcom/github/nkzawa/backo/Backoff;->jitter:D

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-eqz v6, :cond_1

    .line 16
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lcom/github/nkzawa/backo/Backoff;->jitter:D

    mul-double v4, v4, v2

    long-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double v2, v2, v5

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    int-to-long v2, v4

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    int-to-long v2, v4

    add-long/2addr v0, v2

    .line 20
    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/github/nkzawa/backo/Backoff;->ms:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    .line 24
    :cond_2
    iget-wide v2, p0, Lcom/github/nkzawa/backo/Backoff;->max:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getAttempts()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/github/nkzawa/backo/Backoff;->attempts:I

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/github/nkzawa/backo/Backoff;->attempts:I

    return-void
.end method

.method public setFactor(I)Lcom/github/nkzawa/backo/Backoff;
    .locals 0

    .line 42
    iput p1, p0, Lcom/github/nkzawa/backo/Backoff;->factor:I

    return-object p0
.end method

.method public setJitter(D)Lcom/github/nkzawa/backo/Backoff;
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/github/nkzawa/backo/Backoff;->jitter:D

    return-object p0
.end method

.method public setMax(J)Lcom/github/nkzawa/backo/Backoff;
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/github/nkzawa/backo/Backoff;->max:J

    return-object p0
.end method

.method public setMin(J)Lcom/github/nkzawa/backo/Backoff;
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/github/nkzawa/backo/Backoff;->ms:J

    return-object p0
.end method
