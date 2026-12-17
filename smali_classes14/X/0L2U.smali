.class public final LX/0L2U;
.super LX/0EMz;
.source ""

# interfaces
.implements LX/0mKh;
.implements LX/0mDY;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/Surface;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/09Qg;

.field public A08:LX/08t5;

.field public A09:LX/0L2S;

.field public A0A:LX/0TNw;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:J

.field public A0R:Z


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V
    .locals 1

    new-instance v0, LX/0BT0;

    invoke-direct {v0, p1, p3}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A09()I
    .locals 3

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->BXJ()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()LX/07s2;
    .locals 1

    iget-object v0, p0, LX/0L2U;->A09:LX/0L2S;

    return-object v0
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0L2U;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2U;->A0N:Z

    :cond_0
    invoke-virtual {p0}, LX/0EMz;->A0Z()Z

    return-void
.end method

.method public final A0C()V
    .locals 1

    iget-object v0, p0, LX/0L2U;->A09:LX/0L2S;

    invoke-virtual {v0}, LX/09Ud;->A05()V

    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mjx;->GBF(F)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 2

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0L2U;->A00:F

    invoke-interface {v1, v0}, LX/0mjx;->GBF(F)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2U;->A0R:Z

    iget-object v0, p0, LX/0L2U;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjx;->Fj0()V

    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mfu;->Fdq()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0L2U;->A0O:Z

    return-void
.end method

.method public final A0G()V
    .locals 2

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EMz;->A0X(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0EMz;->A0F()V

    return-void
.end method

.method public final A0H(F)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->G7m(F)V

    :cond_0
    return-void
.end method

.method public final A0I(F)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->GBF(F)V

    :cond_0
    iput p1, p0, LX/0L2U;->A00:F

    return-void
.end method

.method public final A0J(II)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mjx;->GK3(II)V

    :cond_0
    return-void
.end method

.method public final A0K(LX/0dDN;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mjx;->GjL(LX/0dDN;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0L(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mjx;->Ggn(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/00WW;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p2, p0, LX/0EMz;->A06:LX/00WW;

    iget-object v0, p2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v2, p0, LX/0EMz;->A00:I

    iget-object v0, p0, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0L2U;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, LX/0L2U;->A0O:Z

    iput-boolean v2, p0, LX/0L2U;->A0R:Z

    iget-object v0, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0L2U;->A09:LX/0L2S;

    iget-object v0, v0, LX/0L2S;->A02:LX/0JeO;

    invoke-virtual {v0, v1, v2}, LX/0JeO;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    :cond_2
    iget-object v0, p0, LX/0L2U;->A0D:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2, v2}, LX/0EMz;->A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V
    .locals 12

    const-string v1, "VVPMediaDecoderManager.updateMediaComposition"

    const v0, -0xdd8b283

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    move-object v3, p1

    if-nez v0, :cond_2

    sget-object v2, LX/0WFN;->A01:LX/0WFN;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0WFN;->A00(ILjava/lang/Integer;)V

    const v0, -0xd418d09

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iput-object p1, v1, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    iput-object p1, p0, LX/0EMz;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move v9, p3

    iput p3, p0, LX/0EMz;->A00:I

    move-object v4, p2

    iput-object p2, p0, LX/0L2U;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v0, p0, LX/0L2U;->A0A:LX/0TNw;

    iget-object v0, v0, LX/0TNw;->A00:LX/0EdN;

    iget v7, v0, LX/0EdN;->A02:I

    iget v8, v0, LX/0EdN;->A00:I

    invoke-interface {v2}, LX/0mjx;->D5Q()Z

    move-result v10

    iget-object v0, p0, LX/0L2U;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v11, p4

    invoke-interface/range {v2 .. v11}, LX/0mjx;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iget-object v0, p0, LX/0L2U;->A09:LX/0L2S;

    invoke-virtual {v0, p1}, LX/0L2S;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    if-eqz p4, :cond_4

    invoke-interface {v2}, LX/0mjx;->Fj0()V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0mjx;->Fi7()V

    goto :goto_0

    :cond_5
    sget-object v2, LX/0WFN;->A01:LX/0WFN;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0WFN;->A00(ILjava/lang/Integer;)V

    :goto_0
    const v0, -0x1449bd9a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4896f6f0    # -1.3889992E-5f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A0O(LX/0NP9;I)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mjx;->G1e(LX/0NP9;I)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/0mJe;)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->G2c(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;I)V
    .locals 14

    const/4 v2, 0x0

    const/4 v12, 0x1

    move/from16 v11, p3

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0, v11}, LX/0EMz;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WW;I)V

    iget-object v0, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_4

    iget v8, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v0, p0, LX/0L2U;->A0A:LX/0TNw;

    iget-object v0, v0, LX/0TNw;->A00:LX/0EdN;

    iget v9, v0, LX/0EdN;->A02:I

    iget v10, v0, LX/0EdN;->A00:I

    iget-object v0, p0, LX/0L2U;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v13, v12

    invoke-interface/range {v4 .. v13}, LX/0mjx;->DoY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_0
    iget-boolean v1, p0, LX/0L2U;->A0M:Z

    iget-object v0, p0, LX/0L2U;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjx;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjx;->Fj0()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v2}, LX/0mjx;->G1e(LX/0NP9;I)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->Gfy(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->Gfz(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0T(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0L2U;->A0E:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->FnE(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0U(Ljava/util/Map;)V
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->GhI(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0L2U;->A0M:Z

    return-void
.end method

.method public final A0W(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0EMz;->A0C:Z

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjx;->GOZ(Z)V

    :cond_0
    return-void
.end method

.method public final A0X(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0L2U;->A0R:Z

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0mjx;->Fi7()V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0EMz;->A06:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0EMz;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    if-eqz v0, :cond_5

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0mjx;->G1e(LX/0NP9;I)V

    :cond_2
    iput-boolean v3, p0, LX/0L2U;->A0O:Z

    :cond_3
    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mfu;->Fdz()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z()Z
    .locals 1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0L2U;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2U;->A0O:Z

    invoke-virtual {p0}, LX/0EMz;->A0F()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0a(LX/0XFn;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0EMz;->A09:LX/0Av2;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0Av2;->A00:LX/09Gc;

    iget-object v0, v0, LX/09Gc;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0C4I;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0C4I;->A01:LX/07qf;

    move-object/from16 v37, v0

    :cond_0
    invoke-interface/range {v37 .. v37}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, LX/0XFn;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0C4I;->A02:LX/07qf;

    move-object/from16 v36, v0

    :cond_1
    invoke-interface/range {v36 .. v36}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, LX/0FtH;

    iget-object v0, v12, LX/0FtH;->A03:LX/18Az;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0XFn;->A02:LX/0WXN;

    iget-object v9, v6, LX/0XFn;->A02:LX/0WXN;

    invoke-static {v10, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v11, LX/0NM9;->A06:LX/0NM9;

    iget-object v2, v0, LX/0XFn;->A02:LX/0WXN;

    iget-wide v7, v2, LX/0WXN;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v14, 0x0

    cmp-long v13, v7, v14

    if-lez v13, :cond_1e

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v7, "Retry Count"

    invoke-static {v8, v4, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v13

    iget-object v4, v2, LX/0WXN;->A02:Ljava/util/List;

    const-string v2, "Previous Errors"

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v4, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v7

    iget-object v2, v0, LX/0XFn;->A04:LX/0Wd1;

    iget-object v4, v2, LX/0Wd1;->A00:Ljava/lang/Integer;

    const-string v2, "Avg Release Time (ms)"

    invoke-static {v8, v4, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v2

    filled-new-array {v13, v7, v2}, [LX/0BT1;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    const-string v2, "Player Status"

    invoke-static {v11, v2, v3, v4}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_2
    iget-object v4, v0, LX/0XFn;->A01:LX/0WYN;

    iget-object v2, v6, LX/0XFn;->A01:LX/0WYN;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v13, LX/0NM9;->A05:LX/0NM9;

    iget-object v14, v0, LX/0XFn;->A01:LX/0WYN;

    iget-object v2, v14, LX/0WYN;->A02:Ljava/lang/Integer;

    iget-object v7, v14, LX/0WYN;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "x"

    invoke-static {v7, v2, v4}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Resolution"

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v4, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v8

    iget-object v4, v14, LX/0WYN;->A03:Ljava/lang/Integer;

    const-string v2, "FPS"

    invoke-static {v11, v4, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v7

    iget-object v2, v14, LX/0WYN;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1c

    const/4 v2, 0x6

    if-eq v4, v2, :cond_1b

    const/4 v2, 0x7

    if-ne v4, v2, :cond_1d

    const-string v4, "HDR (HLG)"

    :goto_1
    const-string v2, "HDR Mode"

    invoke-static {v11, v4, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v2

    filled-new-array {v8, v7, v2}, [LX/0BT1;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    const-string v2, "Output Display Info"

    invoke-static {v13, v2, v3, v4}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_3
    iget-object v4, v10, LX/0WXN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v9, LX/0WXN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v4, v0, LX/0XFn;->A00:I

    iget v2, v6, LX/0XFn;->A00:I

    if-eq v4, v2, :cond_7

    :cond_4
    sget-object v7, LX/0NM9;->A02:LX/0NM9;

    iget-object v2, v0, LX/0XFn;->A02:LX/0WXN;

    iget-object v2, v2, LX/0WXN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, "none"

    :cond_6
    new-instance v2, LX/0BT2;

    invoke-direct {v2, v5, v4, v5, v1}, LX/0BT2;-><init>(ZLjava/lang/String;ZZ)V

    filled-new-array {v2}, [LX/0BT2;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    const-string v2, "Current Media Composition"

    invoke-static {v7, v2, v3, v4}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_7
    iget-object v4, v0, LX/0XFn;->A06:Ljava/util/List;

    iget-object v2, v6, LX/0XFn;->A06:Ljava/util/List;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v14, LX/0NM9;->A03:LX/0NM9;

    iget-object v2, v0, LX/0XFn;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VC2;

    iget-object v7, v4, LX/0VC2;->A00:Ljava/lang/Integer;

    const-string v2, "Track Index: "

    invoke-static {v7, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, " (AUDIO)"

    invoke-static {v2, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v4, LX/0VC2;->A04:Ljava/lang/String;

    const-string v2, "Track Name"

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v7, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v9

    iget-object v7, v4, LX/0VC2;->A03:Ljava/lang/String;

    const-string v2, "File Path"

    invoke-static {v10, v7, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v8

    iget-object v7, v4, LX/0VC2;->A02:Ljava/lang/String;

    const-string v2, "Audio Codec"

    invoke-static {v10, v7, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v7

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v15

    iget-object v2, v4, LX/0VC2;->A01:Ljava/lang/Long;

    invoke-static {v2, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "%,d"

    invoke-static {v15, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "File Size (B)"

    invoke-static {v10, v4, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v2

    filled-new-array {v9, v8, v7, v2}, [LX/0BT1;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    new-instance v2, LX/0BT0;

    invoke-direct {v2, v11, v4}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    const-string v2, "Input Audio Metadata"

    invoke-static {v14, v2, v3, v4}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_9
    iget-object v4, v0, LX/0XFn;->A07:Ljava/util/List;

    iget-object v2, v6, LX/0XFn;->A07:Ljava/util/List;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v14, LX/0NM9;->A04:LX/0NM9;

    iget-object v2, v0, LX/0XFn;->A07:Ljava/util/List;

    invoke-static {v2}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VDg;

    iget-object v7, v4, LX/0VDg;->A05:Ljava/lang/Integer;

    const-string v2, "Track Index: "

    invoke-static {v7, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, " (VIDEO)"

    invoke-static {v2, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v4, LX/0VDg;->A0D:Ljava/lang/String;

    const-string v7, "Track Name"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v24

    iget-object v8, v4, LX/0VDg;->A0C:Ljava/lang/String;

    const-string v7, "File Path"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v25

    iget-object v7, v4, LX/0VDg;->A06:Ljava/lang/Integer;

    iget-object v9, v4, LX/0VDg;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "x"

    invoke-static {v9, v7, v8}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Resolution"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v26

    iget-object v8, v4, LX/0VDg;->A04:Ljava/lang/Integer;

    const-string v7, "Rotation"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v27

    iget-object v8, v4, LX/0VDg;->A0B:Ljava/lang/String;

    const-string v7, "Video Codec"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v28

    iget-object v7, v4, LX/0VDg;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x3

    if-eq v8, v7, :cond_10

    const/4 v7, 0x6

    if-eq v8, v7, :cond_f

    const/4 v7, 0x7

    if-ne v8, v7, :cond_11

    const-string v8, "HDR (HLG)"

    :goto_4
    const-string v7, "HDR Info"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v29

    iget-object v8, v4, LX/0VDg;->A00:Ljava/lang/Boolean;

    const-string v7, "Contains Audio?"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v30

    iget-object v9, v4, LX/0VDg;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "Audio Codec"

    invoke-static {v2, v9, v8}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v31

    iget-object v8, v4, LX/0VDg;->A07:Ljava/lang/Long;

    const-string v10, "unknown"

    const-wide/16 v21, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v21

    if-lez v7, :cond_e

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_a
    :goto_5
    const-string v8, "Video Bitrate (kbps)"

    invoke-static {v2, v7, v8}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v32

    iget-object v7, v4, LX/0VDg;->A08:Ljava/lang/Long;

    const-string v9, "%,d"

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v7, v19, v21

    if-lez v7, :cond_d

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const-string v7, "Duration (ms)"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v33

    iget-object v7, v4, LX/0VDg;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_b

    div-int/lit16 v7, v7, 0x3e8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    :cond_b
    :goto_7
    const-string v7, "Audio Bitrate (kbps)"

    invoke-static {v2, v10, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v34

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v7

    iget-object v4, v4, LX/0VDg;->A09:Ljava/lang/Long;

    invoke-static {v4, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "File Size (B)"

    invoke-static {v2, v7, v4}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v35

    filled-new-array/range {v24 .. v35}, [LX/0BT1;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    new-instance v2, LX/0BT0;

    invoke-direct {v2, v11, v4}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object v10, v15

    goto :goto_7

    :cond_d
    move-object v8, v15

    goto :goto_6

    :cond_e
    move-object v7, v10

    goto :goto_5

    :cond_f
    const-string v8, "HDR (ST2084)"

    goto/16 :goto_4

    :cond_10
    const-string v8, "SDR"

    goto/16 :goto_4

    :cond_11
    const-string v8, "unknown"

    goto/16 :goto_4

    :cond_12
    invoke-static {v13}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    const-string v2, "Input Video Metadata"

    invoke-static {v14, v2, v3, v4}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_13
    iget-object v4, v0, LX/0XFn;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0XFn;->A05:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v7, LX/0NM9;->A07:LX/0NM9;

    iget-object v4, v0, LX/0XFn;->A05:Ljava/lang/String;

    if-nez v4, :cond_14

    const-string v4, "none"

    :cond_14
    new-instance v2, LX/0BT2;

    invoke-direct {v2, v5, v4, v5, v1}, LX/0BT2;-><init>(ZLjava/lang/String;ZZ)V

    filled-new-array {v2}, [LX/0BT2;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v4

    const-string v2, "Recent Error Stack Trace"

    invoke-static {v7, v2, v3, v4}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_15
    invoke-static {v3}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v15

    iget-object v2, v12, LX/0FtH;->A02:LX/18Az;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v0, LX/0XFn;->A03:LX/0V3m;

    iget-object v2, v6, LX/0XFn;->A03:LX/0V3m;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v8, LX/0N9X;->A04:LX/0N9X;

    iget-object v11, v0, LX/0XFn;->A03:LX/0V3m;

    iget-object v3, v11, LX/0V3m;->A00:Ljava/lang/String;

    const-string v2, "Active Request"

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v3, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v9

    iget-object v3, v11, LX/0V3m;->A01:Ljava/lang/String;

    const-string v2, "Recently Completed Request"

    invoke-static {v10, v3, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v7

    iget-object v3, v11, LX/0V3m;->A02:Ljava/util/List;

    const-string v2, "Outstanding Requests"

    invoke-static {v10, v3, v2}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v2

    filled-new-array {v9, v7, v2}, [LX/0BT1;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v3

    const-string v2, "VVP Requests Status"

    invoke-static {v8, v2, v4, v3}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_16
    iget-object v3, v0, LX/0XFn;->A04:LX/0Wd1;

    iget-object v2, v6, LX/0XFn;->A04:LX/0Wd1;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v14, LX/0N9X;->A05:LX/0N9X;

    iget-object v3, v0, LX/0XFn;->A04:LX/0Wd1;

    iget-object v13, v3, LX/0Wd1;->A06:Ljava/lang/Long;

    const-string v11, "none"

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v3, LX/0Wd1;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v2, v7

    if-eqz v2, :cond_17

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v8

    long-to-float v7, v9

    int-to-float v2, v2

    div-float/2addr v7, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v2, "%.2f%%"

    invoke-static {v8, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_17
    const-string v2, "Quality Metrics:"

    new-instance v10, LX/0BT2;

    invoke-direct {v10, v1, v2, v1, v5}, LX/0BT2;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v8, v3, LX/0Wd1;->A05:Ljava/lang/Long;

    const-string v7, "Overall Playback Time (ms)"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v20

    const-string v7, "Overall Stuck Time (ms)"

    invoke-static {v2, v13, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v21

    iget-object v8, v3, LX/0Wd1;->A04:Ljava/lang/Long;

    const-string v7, "Large Stuck Frame Count"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v22

    iget-object v8, v3, LX/0Wd1;->A03:Ljava/lang/Long;

    const-string v7, "Extra Large Stuck Frame Count"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v23

    const-string v7, "Avg Stuck Rate"

    invoke-static {v2, v11, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v24

    const-string v7, "\nRendering Latency Metrics"

    new-instance v9, LX/0BT2;

    invoke-direct {v9, v1, v7, v1, v5}, LX/0BT2;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v8, v3, LX/0Wd1;->A07:Ljava/lang/String;

    const-string v7, "Avg Frame Rendering Time (ms)"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v26

    iget-object v8, v3, LX/0Wd1;->A08:Ljava/lang/String;

    const-string v7, "Avg MediaComp Update Time (ms)"

    invoke-static {v2, v8, v7}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v27

    const-string v7, "\nSeek Metrics"

    new-instance v8, LX/0BT2;

    invoke-direct {v8, v1, v7, v1, v5}, LX/0BT2;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v7, v3, LX/0Wd1;->A0A:Ljava/lang/String;

    const-string v1, "Avg Time to Seek (ms)"

    invoke-static {v2, v7, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v29

    iget-object v7, v3, LX/0Wd1;->A0C:Ljava/lang/String;

    const-string v1, "Seek FPS"

    invoke-static {v2, v7, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v30

    iget-object v7, v3, LX/0Wd1;->A09:Ljava/lang/String;

    const-string v1, "Avg 1st Frame Seek (ms)"

    invoke-static {v2, v7, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v31

    iget-object v7, v3, LX/0Wd1;->A0B:Ljava/lang/String;

    const-string v1, "Max 1st Frame Seek (ms)"

    invoke-static {v2, v7, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v32

    iget-object v7, v3, LX/0Wd1;->A01:Ljava/lang/Integer;

    const-string v1, "Bad Seek Count"

    invoke-static {v2, v7, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v33

    iget-object v3, v3, LX/0Wd1;->A02:Ljava/lang/Integer;

    const-string v1, "Very Bad Seek Count"

    invoke-static {v2, v3, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v34

    move-object/from16 v19, v10

    move-object/from16 v25, v9

    move-object/from16 v28, v8

    filled-new-array/range {v19 .. v34}, [LX/0SdJ;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v1, "VVP Playback Statistics"

    invoke-static {v14, v1, v4, v2}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_18
    iget-object v2, v0, LX/0XFn;->A09:Ljava/util/Map;

    iget-object v1, v6, LX/0XFn;->A09:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v2, LX/0N9X;->A02:LX/0N9X;

    const-string v1, "Audio"

    invoke-static {v0, v1}, LX/0C4I;->A00(LX/0XFn;Ljava/lang/String;)LX/0BT0;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v2, v0, LX/0XFn;->A0A:Ljava/util/Map;

    iget-object v1, v6, LX/0XFn;->A0A:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v2, LX/0N9X;->A03:LX/0N9X;

    const-string v1, "Video"

    invoke-static {v0, v1}, LX/0C4I;->A00(LX/0XFn;Ljava/lang/String;)LX/0BT0;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, v0, LX/0XFn;->A08:Ljava/util/List;

    iget-object v1, v6, LX/0XFn;->A08:Ljava/util/List;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v7, LX/0N9X;->A06:LX/0N9X;

    iget-object v1, v0, LX/0XFn;->A08:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0V3l;

    iget-object v2, v11, LX/0V3l;->A02:Ljava/lang/String;

    const-string v1, "Track name: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v11, LX/0V3l;->A01:Ljava/lang/String;

    const-string v1, "File path"

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v2, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v3

    iget-object v2, v11, LX/0V3l;->A00:Ljava/lang/Long;

    const-string v1, "File size (B)"

    invoke-static {v10, v2, v1}, LX/0534;->A0S(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0BT1;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0BT1;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    new-instance v1, LX/0BT0;

    invoke-direct {v1, v8, v2}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const-string v4, "HDR (ST2084)"

    goto/16 :goto_1

    :cond_1c
    const-string v4, "SDR"

    goto/16 :goto_1

    :cond_1d
    const-string v4, "unknown"

    goto/16 :goto_1

    :cond_1e
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1f
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    if-eqz v2, :cond_22

    :goto_9
    const-string v1, "Proxy Video Tracks"

    invoke-static {v7, v1, v4, v2}, LX/0L2U;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06af;)V

    :cond_20
    invoke-static {v4}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v4

    iget-object v3, v12, LX/0FtH;->A04:LX/0ufy;

    iget v2, v12, LX/0FtH;->A00:I

    iget-object v1, v12, LX/0FtH;->A01:LX/0BF7;

    invoke-static {v1, v15, v4, v3, v2}, LX/0FtH;->A00(LX/0BF7;LX/18Az;LX/18Az;LX/0ufy;I)LX/0FtH;

    move-result-object v3

    move-object/from16 v2, v36

    move-object/from16 v1, v18

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v2, v37

    move-object/from16 v1, v17

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_21
    return-void

    :cond_22
    const-string v3, "No proxy videos"

    sget-object v2, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0BT0;

    invoke-direct {v1, v3, v2}, LX/0BT0;-><init>(Ljava/lang/String;LX/06af;)V

    filled-new-array {v1}, [LX/0BT0;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    goto :goto_9
.end method

.method public final FAR(LX/0NP7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 14

    const/4 v9, 0x0

    iget-object v8, p0, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v5, p5

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, LX/0mh0;->FJ3(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0L2U;->A09:LX/0L2S;

    invoke-virtual {v7, v9}, LX/0L2S;->A08(Z)V

    invoke-static {v5}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v1

    sget-object v0, LX/0NS2;->A0I:LX/0NS2;

    if-eq v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0L2U;->A0Q:J

    sub-long v12, v2, v0

    const-wide/16 v10, 0x3e8

    cmp-long v0, v12, v10

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810b9300104264L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "retry"

    invoke-virtual {v7, v0, v6, v1}, LX/0L2S;->A07(Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v2, p0, LX/0L2U;->A0Q:J

    sget-object v0, LX/0NP7;->A05:LX/0NP7;

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, LX/0L2U;->A0R:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0L2U;->A0O:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0EMz;->A0F()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0EMz;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_3

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0X:LX/02J8;

    iget-object v1, v0, LX/02J8;->A0B:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0EMz;->A0Z()Z

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v4, :cond_6

    const/16 v1, 0x320

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0, v5}, LX/0mh0;->Erc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0mh0;->FAP(Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, p0, LX/0L2U;->A02:Landroid/content/Context;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FAU(J)V
    .locals 0

    return-void
.end method

.method public final FAf(LX/0NP7;LX/0NP7;)V
    .locals 7

    const/4 v4, 0x1

    sget-object v2, LX/0NP7;->A09:LX/0NP7;

    if-ne p1, v2, :cond_1

    if-eq p2, v2, :cond_1

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjx;->AdA()V

    :cond_0
    iget-object v0, p0, LX/0EMz;->A07:LX/0BcW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BcW;->A01:LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0i:LX/0bdq;

    iget-object v1, v0, LX/0bdq;->A0q:LX/07qg;

    if-eqz v1, :cond_1

    sget-object v0, LX/0bhU;->A00:LX/0bhU;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0NP7;->A02:LX/0NP7;

    if-eq p2, v0, :cond_7

    sget-object v3, LX/0NP7;->A05:LX/0NP7;

    if-ne p1, v3, :cond_9

    if-ne p2, v2, :cond_8

    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mjx;->BXJ()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0EMz;->A0A:LX/0Ayi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ayi;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/058S;->A0N(LX/0L2U;)LX/0mjx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mjx;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-ne p2, v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0L2U;->A0O:Z

    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mfu;->FfN()V

    :cond_3
    sget-object v0, LX/0NP7;->A06:LX/0NP7;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mh0;->Fbl()V

    :cond_4
    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mfu;->FdM()V

    :cond_5
    sget-object v0, LX/0NP7;->A07:LX/0NP7;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0EMz;->A04:LX/0mh0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mh0;->Fbm()V

    :cond_6
    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mfu;->FdP()V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0NP7;->A04:LX/0NP7;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0EMz;->A03:LX/0mfu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mfu;->Fdz()V

    goto :goto_0

    :cond_9
    if-ne p1, v2, :cond_2

    if-ne p2, v3, :cond_2

    iget-object v0, p0, LX/0EMz;->A07:LX/0BcW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BcW;->A00()V

    goto :goto_0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0L2U;->A09:LX/0L2S;

    const/4 v0, 0x3

    iput v0, v1, LX/0L2S;->A00:I

    iget-object v0, v1, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0, v2}, LX/0Kst;->A03(Ljava/lang/Long;)V

    return-void
.end method
