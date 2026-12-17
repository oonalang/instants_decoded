.class public final LX/03qu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:LX/03qr;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Map;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/03qu;IJS)V
    .locals 8

    .line 0
    invoke-static {p0}, LX/03qu;->A01(LX/03qu;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    move v5, p1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LX/03qu;->A04:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, LX/03qu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 23
    .line 24
    iget-object v0, p0, LX/03qu;->A03:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static {v0}, LX/0RrB;->A00(Ljava/lang/Integer;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    move-wide v7, p2

    .line 33
    move v6, p4

    .line 34
    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static final A01(LX/03qu;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03qu;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/03qu;->A02:LX/03qr;

    .line 5
    .line 6
    iget-boolean v0, v0, LX/03qr;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Runnable;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/03qu;->A01(LX/03qu;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/03qu;->A00:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
