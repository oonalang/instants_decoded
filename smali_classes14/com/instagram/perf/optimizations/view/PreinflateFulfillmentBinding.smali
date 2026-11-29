.class public final Lcom/instagram/perf/optimizations/view/PreinflateFulfillmentBinding;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)V
    .locals 8

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v6

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v6, LX/0aHb;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/0aHb;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0aHb;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0255;->A07(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yyk;

    iget-boolean v0, v2, LX/0Yyk;->A05:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/0Yyk;->A01:I

    invoke-static {v5, v6, v2, v3, v0}, LX/0aHb;->A09(Landroid/content/Context;LX/0aHb;LX/0Yyk;II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-object v0, v2, LX/0Yyk;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v5, v6, v2, v3, v0}, LX/0aHb;->A09(Landroid/content/Context;LX/0aHb;LX/0Yyk;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    add-int/lit8 v1, p0, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    new-instance v2, LX/0O5E;

    invoke-direct {v2, p0}, LX/0O5E;-><init>(I)V

    const-wide/16 v0, 0x1f4

    shl-long/2addr v0, p0

    invoke-virtual {v3, v2, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
