.class public final LX/0Jtx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/00zj;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public A07:LX/14dz;


# virtual methods
.method public final declared-synchronized A00(LX/04EM;)LX/0Al0;
    .locals 24

    move-object/from16 v3, p0

    move-object v10, v3

    monitor-enter v10

    :try_start_0
    iget-object v9, v3, LX/0Jtx;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Jtx;->A00:I

    if-lt v1, v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/08z4;

    iget-wide v4, v0, LX/08z4;->A00:J

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/08z4;

    iget-wide v1, v0, LX/08z4;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    move-object v7, v6

    move-wide v4, v1

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    :goto_0
    check-cast v7, LX/08z4;

    if-eqz v7, :cond_4

    invoke-interface {v9, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/08z4;->A02:LX/0Al0;

    iget-object v0, v0, LX/0Al0;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    move-object/from16 v2, p1

    iget-object v1, v2, LX/04EM;->A01:LX/03Y3;

    iget-object v0, v1, LX/03Y3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    sget-object v0, LX/0WEN;->A00:LX/0WEN;

    invoke-virtual {v0, v2}, LX/0WEN;->A00(LX/04EM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v13

    iget-object v0, v1, LX/03Y3;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v21

    :try_start_2
    iget-object v0, v3, LX/0Jtx;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v6, v3, LX/0Jtx;->A02:Landroid/content/Context;

    iget-object v5, v3, LX/0Jtx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/04EM;->A00:Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    iget v2, v1, LX/03Y3;->A00:I

    xor-int/lit8 v23, v21, 0x1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v16

    const-string v17, "thumbail_generation"

    const/4 v1, 0x0

    invoke-static {v6, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v11, LX/0UoI;

    invoke-direct {v11, v6, v5, v0}, LX/0UoI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v14, LX/0GEl;

    invoke-direct {v14, v1, v0}, LX/0GEl;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0O0S;->A0J:LX/0O0S;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v22, v0

    invoke-virtual/range {v11 .. v23}, LX/0UoI;->A00(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0WqQ;

    move-result-object v1

    new-instance v0, LX/0Al0;

    invoke-direct {v0, v1}, LX/0Al0;-><init>(LX/0WqQ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final close()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0Jtx;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08z4;

    iget-object v0, v0, LX/08z4;->A02:LX/0Al0;

    iget-object v0, v0, LX/0Al0;->A00:LX/0WqQ;

    invoke-virtual {v0}, LX/0WqQ;->A04()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
