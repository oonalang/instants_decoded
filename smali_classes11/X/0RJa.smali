.class public final LX/0RJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0btm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/0POL;

.field public A03:LX/0cAK;

.field public A04:LX/0PRE;

.field public A05:LX/0RGu;

.field public A06:LX/0QDK;

.field public A07:LX/0azx;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public volatile A09:LX/0KQ0;

.field public volatile A0A:LX/0bvm;

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Ljava/util/concurrent/Future;


# direct methods
.method public static final A00(LX/0RJa;)V
    .locals 3

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvm;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v1, p0, LX/0RJa;->A05:LX/0RGu;

    iput-object v2, v1, LX/0RGu;->A07:Landroid/media/MediaFormat;

    invoke-interface {v0}, LX/0bvm;->Cs7()I

    move-result v0

    iput v0, v1, LX/0RGu;->A00:I

    iget-object v1, p0, LX/0RJa;->A04:LX/0PRE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PRE;->A0m:Z

    iput-object v2, v1, LX/0PRE;->A0T:Landroid/media/MediaFormat;

    :cond_0
    return-void
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bvm;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AU1(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bvm;->AU1(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AbS()V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0RJa;->A07:LX/0azx;

    invoke-interface {v0}, LX/0azx;->B19()LX/0bvm;

    move-result-object v6

    iput-object v6, v7, LX/0RJa;->A0A:LX/0bvm;

    iget-object v0, v7, LX/0RJa;->A09:LX/0KQ0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KQ0;->A01:LX/0cms;

    iget-object v0, v0, LX/0KQ0;->A00:Landroid/os/Handler;

    invoke-interface {v6, v0, v1}, LX/0bvm;->GJ3(Landroid/os/Handler;LX/0cms;)V

    :cond_0
    iget-object v5, v7, LX/0RJa;->A06:LX/0QDK;

    invoke-static {v5}, LX/0PvF;->A03(LX/0QDK;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v7, LX/0RJa;->A04:LX/0PRE;

    iget-wide v2, v4, LX/0PRE;->A0M:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0PRE;->A0M:J

    iget-object v4, v5, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0PQK;->A0L:LX/0OKF;

    if-nez v0, :cond_5

    iget-object v9, v5, LX/0QDK;->A0H:LX/0IYP;

    iget-boolean v10, v4, LX/0PQK;->A0S:Z

    iget-object v8, v7, LX/0RJa;->A06:LX/0QDK;

    iget-object v0, v8, LX/0QDK;->A0I:LX/0NVD;

    iget-object v3, v0, LX/0NVD;->A03:LX/0OMZ;

    iget-object v15, v8, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v14, v7, LX/0RJa;->A02:LX/0POL;

    iget-object v2, v8, LX/0QDK;->A01:LX/0HkB;

    iget-boolean v1, v8, LX/0QDK;->A07:Z

    iget-boolean v0, v8, LX/0QDK;->A08:Z

    move/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v10

    move/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/0PvM;->A01(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0HkB;LX/0OMZ;ZZZ)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OKF;

    :try_start_0
    iput-object v2, v4, LX/0PQK;->A0L:LX/0OKF;

    iget-boolean v1, v2, LX/0OKF;->A02:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    :cond_1
    iput v0, v4, LX/0PQK;->A09:I

    iget-object v15, v7, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v15, :cond_2

    iget-object v1, v7, LX/0RJa;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0QDK;->A0I:LX/0NVD;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v20}, LX/0bvm;->FzZ(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0NVD;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "error preparing %s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v10, v0, :cond_4

    move v10, v11

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_4
    throw v3

    :cond_5
    iget-object v3, v7, LX/0RJa;->A00:Landroid/content/Context;

    iget-object v2, v5, LX/0QDK;->A0H:LX/0IYP;

    iget-object v1, v5, LX/0QDK;->A0I:LX/0NVD;

    iget-object v0, v7, LX/0RJa;->A02:LX/0POL;

    move-object v8, v6

    move-object v9, v3

    move-object v10, v0

    move-object v11, v4

    move-object v12, v2

    move-object v13, v1

    invoke-interface/range {v8 .. v13}, LX/0bvm;->FzZ(Landroid/content/Context;LX/0POL;LX/0PQK;LX/0IYP;LX/0NVD;)V

    :cond_6
    :goto_1
    iget-object v1, v7, LX/0RJa;->A04:LX/0PRE;

    invoke-interface {v6}, LX/0bvm;->C23()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0Z:Ljava/lang/String;

    iget-object v0, v5, LX/0QDK;->A0E:LX/0PQK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PQK;->A0L:LX/0OKF;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0OKF;->A04:I

    invoke-static {v0}, LX/0PSG;->A01(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PRE;->A0b:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bvm;->B5s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B6N(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0bvm;->B6N(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bvm;->B9E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E8L()Z
    .locals 3

    iget-object v2, p0, LX/0RJa;->A0E:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bvm;->ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0bvm;->G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G7L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bvm;->G7P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G9I(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0bvm;->G9I(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GlP()Z
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvm;->GlO()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GmP(LX/0OEM;I)V
    .locals 7

    iget-boolean v0, p0, LX/0RJa;->A0C:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget-object v2, p0, LX/0RJa;->A03:LX/0cAK;

    iget-object v1, p0, LX/0RJa;->A06:LX/0QDK;

    iget-object v0, p0, LX/0RJa;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0ONn;->A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QDK;)J

    move-result-wide v4

    iget-object v0, p0, LX/0RJa;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    new-instance v1, LX/0XHl;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/0XHl;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0252;->A1K(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, LX/0RJa;->A0E:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJa;->A0C:Z

    iget-object v0, p0, LX/0RJa;->A0E:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoEncodeMuxerWrapper"

    const-string v0, "Exception while waiting for muxer future to complete before release"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0RJa;->release()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvm;->flush()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final release()V
    .locals 2

    new-instance v1, LX/0PEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RJa;->A0D:Z

    :try_start_0
    iget-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bvm;->BEs()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RJa;->A0A:LX/0bvm;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v1, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    throw v0
.end method

.method public final waitUntilDone()V
    .locals 1

    iget-object v0, p0, LX/0RJa;->A0E:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
