.class public final LX/0Wlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x1e270a47

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Wlo;->A00:I

    iput-object v2, p0, LX/0Wlo;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, p0, LX/0Wlo;->A05:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Wlo;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "IrisQueueTooLargeException"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/0Wlo;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const-string v7, "time_elapsed_since_last_error_ms"

    sub-long v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-wide v1, p0, LX/0Wlo;->A03:J

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "end_cache_state"

    invoke-static {p0, p3, v0}, LX/0RiB;->A00(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v4, "serverside"

    const-string v2, "error_type"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const-string v0, "unknown"

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v1, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    const-string v0, "error_message"

    invoke-static {p0, p2, v0, v1, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget v2, p0, LX/0Wlo;->A00:I

    const/16 v1, 0x57

    iget-object v0, p0, LX/0Wlo;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    const-string v0, "networkError"

    goto :goto_0

    :cond_5
    const-string v0, "resnapshotTakedown"

    goto :goto_0

    :cond_6
    const-string v0, "retry"

    goto :goto_0

    :cond_7
    const-string v0, "resnapshot"

    goto :goto_0
.end method

.method public final CJH()I
    .locals 1

    iget v0, p0, LX/0Wlo;->A00:I

    return v0
.end method

.method public final Cnn()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0Wlo;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method
