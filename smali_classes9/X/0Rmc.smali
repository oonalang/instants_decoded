.class public final LX/0Rmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MmI;

.field public final synthetic A01:LX/062M;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/0MmI;LX/062M;LX/063t;)V
    .locals 0

    iput-object p2, p0, LX/0Rmc;->A01:LX/062M;

    iput-object p3, p0, LX/0Rmc;->A02:LX/063t;

    iput-object p1, p0, LX/0Rmc;->A00:LX/0MmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0Rmc;->A01:LX/062M;

    iget-object v0, v6, LX/062M;->A0A:Ljava/util/Map;

    iget-object v5, p0, LX/0Rmc;->A02:LX/063t;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v7, p0, LX/0Rmc;->A00:LX/0MmI;

    if-ne v0, v7, :cond_7

    iget-object v0, v5, LX/063t;->A0F:LX/0MmI;

    if-ne v0, v7, :cond_7

    iget-object v1, v7, LX/0MmI;->A00:Landroid/os/Handler;

    new-instance v0, LX/0RAZ;

    invoke-direct {v0, v7}, LX/0RAZ;-><init>(LX/0MmI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/062M;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Igj;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0Igj;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/0Igj;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Igj;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Igj;->A01:LX/0KyG;

    iget v3, v1, LX/0Igj;->A00:I

    const-string v2, "js_initialized"

    iget-object v1, v0, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    :cond_1
    iget-object v9, v7, LX/0MmI;->A0E:LX/14dz;

    iget-object v0, v6, LX/062M;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MVc;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/0MVc;->A06:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v8, LX/0MVc;->A05:Z

    if-eqz v0, :cond_7

    :cond_2
    iget-boolean v0, v8, LX/0MVc;->A04:Z

    if-eqz v0, :cond_7

    iput-boolean v7, v8, LX/0MVc;->A04:Z

    iget-object v4, v8, LX/0MVc;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v8, LX/0MVc;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Huv;

    iget-object v1, v6, LX/0Huv;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0MVc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-wide v2, v6, LX/0Huv;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    new-instance v1, LX/0Rhl;

    invoke-direct {v1, v6, v8}, LX/0Rhl;-><init>(LX/0Huv;LX/0MVc;)V

    iput-object v1, v6, LX/0Huv;->A01:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0MVc;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v7, v8, LX/0MVc;->A06:Z

    return-void

    :cond_6
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05:LX/0KzO;

    const/16 v0, 0x1e

    new-instance v3, LX/0vxl;

    invoke-direct {v3, v1, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0QiK;

    invoke-direct {v2, v1, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0KzO;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Rmb;

    invoke-direct {v0, v4, v3, v2}, LX/0Rmb;-><init>(LX/0KzO;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    return-void
.end method
