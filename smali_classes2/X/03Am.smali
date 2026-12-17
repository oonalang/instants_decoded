.class public final LX/03Am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00BD;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/00BD;Ljava/lang/String;Ljava/lang/ref/WeakReference;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/03Am;->A04:Ljava/lang/ref/WeakReference;

    iput p4, p0, LX/03Am;->A01:I

    iput p5, p0, LX/03Am;->A00:I

    iput-object p2, p0, LX/03Am;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/03Am;->A02:LX/00BD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/03Am;->A02:LX/00BD;

    iget-object v0, p0, LX/03Am;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/00BD;->A00(Ljava/lang/ref/WeakReference;)J

    move-result-wide v10

    iget-object v6, v4, LX/00BD;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, p0, LX/03Am;->A01:I

    iget v8, p0, LX/03Am;->A00:I

    const-string v9, "surface_state_after_end"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v0, "timeout_after_exit"

    invoke-interface {v6, v7, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-wide v2, v4, LX/00BD;->A04:J

    iget-wide v0, v4, LX/00BD;->A03:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_0

    const-string v1, "NavigationTrackerWithMemoryInfo.markerEnd$Sysmtem.gc()"

    const v0, 0x5958d3ce

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->gc()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x24810f24

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x74c6e4a5

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_0
    iget-object v0, v4, LX/00BD;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00B1;

    invoke-interface {v0, v8}, LX/00B1;->Abb(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, LX/00BD;->A0E:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/00BD;->A02:I

    if-ne v8, v0, :cond_3

    const v1, 0x14619a3

    sget-boolean v0, LX/01rg;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/05zq;->A0E:LX/05zq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/05zq;->A06(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/05AM;->A00()LX/05AM;

    move-result-object v0

    invoke-virtual {v0}, LX/05AM;->A02()LX/05a2;

    move-result-object v3

    const-string v0, "endpoint visit end ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Am;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") trace_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Daily"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05a2;->A08(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    const/4 v1, 0x2

    const-string v0, "surface_exit"

    invoke-interface {v6, v7, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
    :try_end_1
    .catch LX/0UoW; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-interface {v6, v7, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
