.class public final LX/0I9O;
.super LX/0n1A;
.source ""

# interfaces
.implements LX/03bA;


# instance fields
.field public final A00:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x38055

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cjl;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hy;

    invoke-direct {p0, v0, v1}, LX/0n1A;-><init>(LX/02hy;LX/1Cjl;)V

    const v0, 0xc002

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    return-void
.end method

.method public static final synthetic A00(LX/0I9O;)J
    .locals 1

    invoke-super {p0}, LX/0n1A;->A01()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01()J
    .locals 2

    iget-object v1, p0, LX/0n1A;->A02:LX/1Cjl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0qaa;

    invoke-direct {v0, p0}, LX/0qaa;-><init>(LX/0I9O;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A02(LX/0IJ3;Ljava/lang/String;)J
    .locals 11

    const-string v6, "resultCode"

    const-string v7, "pathStaleness"

    const-string v8, "staleAgeS"

    const-string v2, "feature"

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v5, 0x24b000c

    const/4 v4, 0x2

    :try_start_0
    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-super {p0, p1, p2}, LX/0n1A;->A02(LX/0IJ3;Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v3}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v3, v5, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v3}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v3, p1, LX/05ha;->A01:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v5, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v2, p1, LX/05ha;->A00:LX/02hl;

    check-cast v2, LX/03A8;

    iget-wide v2, v2, LX/03A8;->A00:J

    invoke-interface {v9, v5, v8, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v2, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v5, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v2, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    double-to-int v7, v2

    invoke-interface {v8, v5, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iget-object v2, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v2, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-wide v0

    :catchall_0
    move-exception v9

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v5, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/05ha;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p1, LX/05ha;->A00:LX/02hl;

    check-cast v0, LX/03A8;

    iget-wide v0, v0, LX/03A8;->A00:J

    invoke-interface {v2, v5, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-wide/16 v0, -0x1

    invoke-interface {v2, v5, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-interface {v3, v5, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v9
.end method

.method public final A03(LX/03A6;LX/03A8;Ljava/io/File;)V
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x24b0005

    :try_start_0
    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "feature"

    iget-object v0, p1, LX/03A6;->A02:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "plugin"

    const-string v0, "stale_removal"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0n1A;->A03(LX/03A6;LX/03A8;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0I9O;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
