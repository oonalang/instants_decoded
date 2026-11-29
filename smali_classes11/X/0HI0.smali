.class public final LX/0HI0;
.super LX/0DmZ;
.source ""

# interfaces
.implements LX/0ba3;
.implements LX/0arn;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/Surface;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/09Fd;

.field public A08:LX/08o6;

.field public A09:LX/0HHv;

.field public A0A:LX/0NMf;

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
.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V
    .locals 1

    new-instance v0, LX/0CGh;

    invoke-direct {v0, p1, p3}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    invoke-virtual {p2, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A09()I
    .locals 3

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->BqK()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()LX/07n1;
    .locals 1

    iget-object v0, p0, LX/0HI0;->A09:LX/0HHv;

    return-object v0
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0HI0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HI0;->A0N:Z

    :cond_0
    invoke-virtual {p0}, LX/0DmZ;->A0Z()Z

    return-void
.end method

.method public final A0C()V
    .locals 1

    iget-object v0, p0, LX/0HI0;->A09:LX/0HHv;

    invoke-virtual {v0}, LX/09Ry;->A05()V

    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0bxn;->GPb(F)V

    :cond_0
    return-void
.end method

.method public final A0E()V
    .locals 2

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0HI0;->A00:F

    invoke-interface {v1, v0}, LX/0bxn;->GPb(F)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HI0;->A0R:Z

    iget-object v0, p0, LX/0HI0;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bxn;->Fxh()V

    iget-object v0, p0, LX/0DmZ;->A03:LX/0bln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bln;->FsU()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0HI0;->A0O:Z

    return-void
.end method

.method public final A0G()V
    .locals 2

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0DmZ;->A0X(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0DmZ;->A0F()V

    return-void
.end method

.method public final A0H(F)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->GM8(F)V

    :cond_0
    return-void
.end method

.method public final A0I(F)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->GPb(F)V

    :cond_0
    iput p1, p0, LX/0HI0;->A00:F

    return-void
.end method

.method public final A0J(II)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bxn;->GY7(II)V

    :cond_0
    return-void
.end method

.method public final A0K(LX/0Uto;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bxn;->Gx0(LX/0Uto;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0L(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bxn;->GuS(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/00WQ;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p2, p0, LX/0DmZ;->A06:LX/00WQ;

    iget-object v0, p2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, p0, LX/0DmZ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v2, p0, LX/0DmZ;->A00:I

    iget-object v0, p0, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0HI0;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, LX/0HI0;->A0O:Z

    iput-boolean v2, p0, LX/0HI0;->A0R:Z

    iget-object v0, p0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0DmZ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HI0;->A09:LX/0HHv;

    iget-object v0, v0, LX/0HHv;->A01:LX/0IrM;

    invoke-virtual {v0, v1, v2}, LX/0IrM;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    :cond_2
    iget-object v0, p0, LX/0HI0;->A0D:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2, v2}, LX/0DmZ;->A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A0N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v1, p0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DmZ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    move-object v3, p1

    if-nez v0, :cond_2

    sget-object v2, LX/0PKY;->A01:LX/0PKY;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0PKY;->A00(ILjava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iput-object p1, v1, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    iput-object p1, p0, LX/0DmZ;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move v9, p3

    iput p3, p0, LX/0DmZ;->A00:I

    move-object v4, p2

    iput-object p2, p0, LX/0HI0;->A0D:Ljava/lang/String;

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v6, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v0, p0, LX/0HI0;->A0A:LX/0NMf;

    iget-object v0, v0, LX/0NMf;->A00:LX/0Dyj;

    iget v7, v0, LX/0Dyj;->A02:I

    iget v8, v0, LX/0Dyj;->A00:I

    invoke-interface {v2}, LX/0bxn;->DM1()Z

    move-result v10

    iget-object v0, p0, LX/0HI0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move/from16 v11, p4

    invoke-interface/range {v2 .. v11}, LX/0bxn;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    iget-object v0, p0, LX/0HI0;->A09:LX/0HHv;

    invoke-virtual {v0, p1}, LX/0HHv;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    if-eqz p4, :cond_5

    invoke-interface {v2}, LX/0bxn;->Fxh()V

    return-void

    :cond_4
    sget-object v2, LX/0PKY;->A01:LX/0PKY;

    iget v1, p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-interface {v2}, LX/0bxn;->Fwp()V

    return-void
.end method

.method public final A0O(LX/0HuU;I)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bxn;->GGG(LX/0HuU;I)V

    :cond_0
    return-void
.end method

.method public final A0P(LX/0bAE;)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->GHE(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;I)V
    .locals 14

    const/4 v2, 0x0

    const/4 v12, 0x1

    move/from16 v11, p3

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0, v11}, LX/0DmZ;->A0Q(Lcom/instagram/common/session/UserSession;LX/00WQ;I)V

    iget-object v0, p0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/00WQ;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget v7, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_4

    iget v8, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iget-object v0, p0, LX/0HI0;->A0A:LX/0NMf;

    iget-object v0, v0, LX/0NMf;->A00:LX/0Dyj;

    iget v9, v0, LX/0Dyj;->A02:I

    iget v10, v0, LX/0Dyj;->A00:I

    iget-object v0, p0, LX/0HI0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v13, v12

    invoke-interface/range {v4 .. v13}, LX/0bxn;->E3z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_0
    iget-boolean v1, p0, LX/0HI0;->A0M:Z

    iget-object v0, p0, LX/0HI0;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxn;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bxn;->Fxh()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v2}, LX/0bxn;->GGG(LX/0HuU;I)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->Gte(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->Gtf(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0T(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HI0;->A0E:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->G1s(Ljava/util/Map;)V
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

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->Gux(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HI0;->A0M:Z

    return-void
.end method

.method public final A0W(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0DmZ;->A0C:Z

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bxn;->GcO(Z)V

    :cond_0
    return-void
.end method

.method public final A0X(Z)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0HI0;->A0R:Z

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0bxn;->Fwp()V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0DmZ;->A06:LX/00WQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DmZ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    :cond_1
    if-eqz v0, :cond_5

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0bxn;->GGG(LX/0HuU;I)V

    :cond_2
    iput-boolean v3, p0, LX/0HI0;->A0O:Z

    :cond_3
    iget-object v0, p0, LX/0DmZ;->A03:LX/0bln;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bln;->Fsd()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z()Z
    .locals 1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HI0;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HI0;->A0O:Z

    invoke-virtual {p0}, LX/0DmZ;->A0F()V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0a(LX/0QED;)V
    .locals 38

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0DmZ;->A09:LX/0AgL;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/0AgL;->A00:LX/09Cf;

    iget-object v0, v0, LX/09Cf;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/056Q;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/056Q;->A01:LX/07ya;

    move-object/from16 v37, v0

    :cond_0
    invoke-interface/range {v37 .. v37}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LX/0QED;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/056Q;->A02:LX/07ya;

    move-object/from16 v36, v0

    :cond_1
    invoke-interface/range {v36 .. v36}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, LX/0CjG;

    iget-object v0, v12, LX/0CjG;->A03:LX/1daJ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0QED;->A02:LX/0PPN;

    iget-object v9, v5, LX/0QED;->A02:LX/0PPN;

    invoke-static {v10, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v8, LX/0Hsi;->A06:LX/0Hsi;

    iget-object v7, v0, LX/0QED;->A02:LX/0PPN;

    iget-wide v2, v7, LX/0PPN;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-lez v13, :cond_1e

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v2, "Retry Count"

    invoke-static {v3, v11, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v13

    iget-object v3, v7, LX/0PPN;->A02:Ljava/util/List;

    const-string v2, "Previous Errors"

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v7

    iget-object v2, v0, LX/0QED;->A04:LX/0PQF;

    iget-object v3, v2, LX/0PQF;->A00:Ljava/lang/Integer;

    const-string v2, "Avg Release Time (ms)"

    invoke-static {v11, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v2

    filled-new-array {v13, v7, v2}, [LX/0CH0;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const-string v2, "Player Status"

    invoke-static {v8, v2, v6, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_2
    iget-object v3, v0, LX/0QED;->A01:LX/0PPa;

    iget-object v2, v5, LX/0QED;->A01:LX/0PPa;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v13, LX/0Hsi;->A05:LX/0Hsi;

    iget-object v14, v0, LX/0QED;->A01:LX/0PPa;

    iget-object v2, v14, LX/0PPa;->A02:Ljava/lang/Integer;

    iget-object v7, v14, LX/0PPa;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "x"

    invoke-static {v7, v2, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Resolution"

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v8

    iget-object v3, v14, LX/0PPa;->A03:Ljava/lang/Integer;

    const-string v2, "FPS"

    invoke-static {v11, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v7

    iget-object v2, v14, LX/0PPa;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x6

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x7

    if-ne v3, v2, :cond_1d

    const-string v3, "HDR (HLG)"

    :goto_1
    const-string v2, "HDR Mode"

    invoke-static {v11, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v2

    filled-new-array {v8, v7, v2}, [LX/0CH0;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const-string v2, "Output Display Info"

    invoke-static {v13, v2, v6, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_3
    iget-object v3, v10, LX/0PPN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, v9, LX/0PPN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v3, v0, LX/0QED;->A00:I

    iget v2, v5, LX/0QED;->A00:I

    if-eq v3, v2, :cond_7

    :cond_4
    sget-object v7, LX/0Hsi;->A02:LX/0Hsi;

    iget-object v2, v0, LX/0QED;->A02:LX/0PPN;

    iget-object v2, v2, LX/0PPN;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, "none"

    :cond_6
    new-instance v2, LX/0CH1;

    invoke-direct {v2, v4, v3, v4, v1}, LX/0CH1;-><init>(ZLjava/lang/String;ZZ)V

    filled-new-array {v2}, [LX/0CH1;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const-string v2, "Current Media Composition"

    invoke-static {v7, v2, v6, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_7
    iget-object v3, v0, LX/0QED;->A06:Ljava/util/List;

    iget-object v2, v5, LX/0QED;->A06:Ljava/util/List;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v14, LX/0Hsi;->A03:LX/0Hsi;

    iget-object v2, v0, LX/0QED;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OJa;

    iget-object v7, v3, LX/0OJa;->A00:Ljava/lang/Integer;

    const-string v2, "Track Index: "

    invoke-static {v7, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, " (AUDIO)"

    invoke-static {v2, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v3, LX/0OJa;->A04:Ljava/lang/String;

    const-string v2, "Track Name"

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v7, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v9

    iget-object v7, v3, LX/0OJa;->A03:Ljava/lang/String;

    const-string v2, "File Path"

    invoke-static {v10, v7, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v8

    iget-object v7, v3, LX/0OJa;->A02:Ljava/lang/String;

    const-string v2, "Audio Codec"

    invoke-static {v10, v7, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v7

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v15

    iget-object v2, v3, LX/0OJa;->A01:Ljava/lang/Long;

    invoke-static {v2, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%,d"

    invoke-static {v15, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "File Size (B)"

    invoke-static {v10, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v2

    filled-new-array {v9, v8, v7, v2}, [LX/0CH0;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    new-instance v2, LX/0CGh;

    invoke-direct {v2, v11, v3}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    const-string v2, "Input Audio Metadata"

    invoke-static {v14, v2, v6, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_9
    iget-object v3, v0, LX/0QED;->A07:Ljava/util/List;

    iget-object v2, v5, LX/0QED;->A07:Ljava/util/List;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v14, LX/0Hsi;->A04:LX/0Hsi;

    iget-object v2, v0, LX/0QED;->A07:Ljava/util/List;

    invoke-static {v2}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OKZ;

    iget-object v7, v3, LX/0OKZ;->A05:Ljava/lang/Integer;

    const-string v2, "Track Index: "

    invoke-static {v7, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v2, " (VIDEO)"

    invoke-static {v2, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v3, LX/0OKZ;->A0D:Ljava/lang/String;

    const-string v7, "Track Name"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v24

    iget-object v8, v3, LX/0OKZ;->A0C:Ljava/lang/String;

    const-string v7, "File Path"

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v25

    iget-object v7, v3, LX/0OKZ;->A06:Ljava/lang/Integer;

    iget-object v9, v3, LX/0OKZ;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "x"

    invoke-static {v9, v7, v8}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Resolution"

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v26

    iget-object v8, v3, LX/0OKZ;->A04:Ljava/lang/Integer;

    const-string v7, "Rotation"

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v27

    iget-object v8, v3, LX/0OKZ;->A0B:Ljava/lang/String;

    const-string v7, "Video Codec"

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v28

    iget-object v7, v3, LX/0OKZ;->A02:Ljava/lang/Integer;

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

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v29

    iget-object v8, v3, LX/0OKZ;->A00:Ljava/lang/Boolean;

    const-string v7, "Contains Audio?"

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v30

    iget-object v9, v3, LX/0OKZ;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "Audio Codec"

    invoke-static {v2, v9, v8}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v31

    iget-object v8, v3, LX/0OKZ;->A07:Ljava/lang/Long;

    const-string v10, "unknown"

    const-wide/16 v21, 0x0

    const/4 v15, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v21

    if-lez v7, :cond_e

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_a
    :goto_5
    const-string v8, "Video Bitrate (kbps)"

    invoke-static {v2, v7, v8}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v32

    iget-object v7, v3, LX/0OKZ;->A08:Ljava/lang/Long;

    const-string v9, "%,d"

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v7, v19, v21

    if-lez v7, :cond_d

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const-string v7, "Duration (ms)"

    invoke-static {v2, v8, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v33

    iget-object v7, v3, LX/0OKZ;->A01:Ljava/lang/Integer;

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

    invoke-static {v2, v10, v7}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v34

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v7

    iget-object v3, v3, LX/0OKZ;->A09:Ljava/lang/Long;

    invoke-static {v3, v4}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "File Size (B)"

    invoke-static {v2, v7, v3}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v35

    filled-new-array/range {v24 .. v35}, [LX/0CH0;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    new-instance v2, LX/0CGh;

    invoke-direct {v2, v11, v3}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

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
    invoke-static {v13}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    const-string v2, "Input Video Metadata"

    invoke-static {v14, v2, v6, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_13
    iget-object v3, v0, LX/0QED;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0QED;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v7, LX/0Hsi;->A07:LX/0Hsi;

    iget-object v3, v0, LX/0QED;->A05:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string v3, "none"

    :cond_14
    new-instance v2, LX/0CH1;

    invoke-direct {v2, v4, v3, v4, v1}, LX/0CH1;-><init>(ZLjava/lang/String;ZZ)V

    filled-new-array {v2}, [LX/0CH1;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const-string v2, "Recent Error Stack Trace"

    invoke-static {v7, v2, v6, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_15
    invoke-static {v6}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v15

    iget-object v2, v12, LX/0CjG;->A02:LX/1daJ;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v3, v0, LX/0QED;->A03:LX/0OIp;

    iget-object v2, v5, LX/0QED;->A03:LX/0OIp;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v7, LX/0HrV;->A04:LX/0HrV;

    iget-object v11, v0, LX/0QED;->A03:LX/0OIp;

    iget-object v3, v11, LX/0OIp;->A00:Ljava/lang/String;

    const-string v2, "Active Request"

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v8

    iget-object v3, v11, LX/0OIp;->A01:Ljava/lang/String;

    const-string v2, "Recently Completed Request"

    invoke-static {v9, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v6

    iget-object v3, v11, LX/0OIp;->A02:Ljava/util/List;

    const-string v2, "Outstanding Requests"

    invoke-static {v9, v3, v2}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v2

    filled-new-array {v8, v6, v2}, [LX/0CH0;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v3

    const-string v2, "VVP Requests Status"

    invoke-static {v7, v2, v10, v3}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_16
    iget-object v3, v0, LX/0QED;->A04:LX/0PQF;

    iget-object v2, v5, LX/0QED;->A04:LX/0PQF;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v14, LX/0HrV;->A05:LX/0HrV;

    iget-object v3, v0, LX/0QED;->A04:LX/0PQF;

    iget-object v13, v3, LX/0PQF;->A06:Ljava/lang/Long;

    const-string v11, "none"

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v3, LX/0PQF;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-int v2, v6

    if-eqz v2, :cond_17

    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v7

    long-to-float v6, v8

    int-to-float v2, v2

    div-float/2addr v6, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v6, v2

    invoke-static {v6, v4}, LX/0128;->A1a(FI)[Ljava/lang/Object;

    move-result-object v6

    const-string v2, "%.2f%%"

    invoke-static {v7, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_17
    const-string v2, "Quality Metrics:"

    new-instance v9, LX/0CH1;

    invoke-direct {v9, v1, v2, v1, v4}, LX/0CH1;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v7, v3, LX/0PQF;->A05:Ljava/lang/Long;

    const-string v6, "Overall Playback Time (ms)"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v7, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v20

    const-string v6, "Overall Stuck Time (ms)"

    invoke-static {v2, v13, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v21

    iget-object v7, v3, LX/0PQF;->A04:Ljava/lang/Long;

    const-string v6, "Large Stuck Frame Count"

    invoke-static {v2, v7, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v22

    iget-object v7, v3, LX/0PQF;->A03:Ljava/lang/Long;

    const-string v6, "Extra Large Stuck Frame Count"

    invoke-static {v2, v7, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v23

    const-string v6, "Avg Stuck Rate"

    invoke-static {v2, v11, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v24

    const-string v6, "\nRendering Latency Metrics"

    new-instance v8, LX/0CH1;

    invoke-direct {v8, v1, v6, v1, v4}, LX/0CH1;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v7, v3, LX/0PQF;->A07:Ljava/lang/String;

    const-string v6, "Avg Frame Rendering Time (ms)"

    invoke-static {v2, v7, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v26

    iget-object v7, v3, LX/0PQF;->A08:Ljava/lang/String;

    const-string v6, "Avg MediaComp Update Time (ms)"

    invoke-static {v2, v7, v6}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v27

    const-string v6, "\nSeek Metrics"

    new-instance v7, LX/0CH1;

    invoke-direct {v7, v1, v6, v1, v4}, LX/0CH1;-><init>(ZLjava/lang/String;ZZ)V

    iget-object v6, v3, LX/0PQF;->A0A:Ljava/lang/String;

    const-string v1, "Avg Time to Seek (ms)"

    invoke-static {v2, v6, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v29

    iget-object v6, v3, LX/0PQF;->A0C:Ljava/lang/String;

    const-string v1, "Seek FPS"

    invoke-static {v2, v6, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v30

    iget-object v6, v3, LX/0PQF;->A09:Ljava/lang/String;

    const-string v1, "Avg 1st Frame Seek (ms)"

    invoke-static {v2, v6, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v31

    iget-object v6, v3, LX/0PQF;->A0B:Ljava/lang/String;

    const-string v1, "Max 1st Frame Seek (ms)"

    invoke-static {v2, v6, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v32

    iget-object v6, v3, LX/0PQF;->A01:Ljava/lang/Integer;

    const-string v1, "Bad Seek Count"

    invoke-static {v2, v6, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v33

    iget-object v3, v3, LX/0PQF;->A02:Ljava/lang/Integer;

    const-string v1, "Very Bad Seek Count"

    invoke-static {v2, v3, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v34

    move-object/from16 v19, v9

    move-object/from16 v25, v8

    move-object/from16 v28, v7

    filled-new-array/range {v19 .. v34}, [LX/0WAx;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    const-string v1, "VVP Playback Statistics"

    invoke-static {v14, v1, v10, v2}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_18
    iget-object v2, v0, LX/0QED;->A09:Ljava/util/Map;

    iget-object v1, v5, LX/0QED;->A09:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v2, LX/0HrV;->A02:LX/0HrV;

    const-string v1, "Audio"

    invoke-static {v0, v1}, LX/056Q;->A00(LX/0QED;Ljava/lang/String;)LX/0CGh;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v2, v0, LX/0QED;->A0A:Ljava/util/Map;

    iget-object v1, v5, LX/0QED;->A0A:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-object v2, LX/0HrV;->A03:LX/0HrV;

    const-string v1, "Video"

    invoke-static {v0, v1}, LX/056Q;->A00(LX/0QED;Ljava/lang/String;)LX/0CGh;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, v0, LX/0QED;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0QED;->A08:Ljava/util/List;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v6, LX/0HrV;->A06:LX/0HrV;

    iget-object v1, v0, LX/0QED;->A08:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OIo;

    iget-object v2, v11, LX/0OIo;->A02:Ljava/lang/String;

    const-string v1, "Track name: "

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v11, LX/0OIo;->A01:Ljava/lang/String;

    const-string v1, "File path"

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v2, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v3

    iget-object v2, v11, LX/0OIo;->A00:Ljava/lang/Long;

    const-string v1, "File size (B)"

    invoke-static {v9, v2, v1}, LX/024U;->A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/0CH0;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    new-instance v1, LX/0CGh;

    invoke-direct {v1, v7, v2}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    const-string v3, "HDR (ST2084)"

    goto/16 :goto_1

    :cond_1c
    const-string v3, "SDR"

    goto/16 :goto_1

    :cond_1d
    const-string v3, "unknown"

    goto/16 :goto_1

    :cond_1e
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1f
    invoke-static {v8}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    if-eqz v2, :cond_22

    :goto_9
    const-string v1, "Proxy Video Tracks"

    invoke-static {v6, v1, v10, v2}, LX/0HI0;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;LX/06ah;)V

    :cond_20
    invoke-static {v10}, LX/06kv;->A06(Ljava/util/Map;)LX/1daJ;

    move-result-object v6

    iget-object v3, v12, LX/0CjG;->A04:LX/0pZp;

    iget v2, v12, LX/0CjG;->A00:I

    iget-object v1, v12, LX/0CjG;->A01:LX/0Ti7;

    invoke-static {v1, v15, v6, v3, v2}, LX/0CjG;->A00(LX/0Ti7;LX/1daJ;LX/1daJ;LX/0pZp;I)LX/0CjG;

    move-result-object v3

    move-object/from16 v2, v36

    move-object/from16 v1, v18

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v2, v37

    move-object/from16 v1, v17

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_21
    return-void

    :cond_22
    const-string v3, "No proxy videos"

    sget-object v2, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0CGh;

    invoke-direct {v1, v3, v2}, LX/0CGh;-><init>(Ljava/lang/String;LX/06ah;)V

    filled-new-array {v1}, [LX/0CGh;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v2

    goto :goto_9
.end method

.method public final FPL(LX/0Htx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 14

    const/4 v9, 0x0

    iget-object v8, p0, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v5, p5

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, LX/0bok;->FXo(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/0HI0;->A09:LX/0HHv;

    invoke-virtual {v7, v9}, LX/0HHv;->A08(Z)V

    invoke-static {v5}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v1

    sget-object v0, LX/0Hut;->A0G:LX/0Hut;

    if-eq v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0HI0;->A0Q:J

    sub-long v12, v2, v0

    const-wide/16 v10, 0x3e8

    cmp-long v0, v12, v10

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0HI0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ba100104313L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "retry"

    invoke-virtual {v7, v0, v6, v1}, LX/0HHv;->A07(Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v2, p0, LX/0HI0;->A0Q:J

    sget-object v0, LX/0Htx;->A05:LX/0Htx;

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, LX/0HI0;->A0R:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0HI0;->A0O:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0DmZ;->A0F()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0DmZ;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_3

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0X:LX/02O9;

    iget-object v1, v0, LX/02O9;->A0B:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0DmZ;->A0Z()Z

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v4, :cond_6

    const/16 v1, 0x320

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0, v5}, LX/0bok;->F6h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0bok;->FPJ(Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, p0, LX/0HI0;->A02:Landroid/content/Context;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BgV;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FPO(J)V
    .locals 0

    return-void
.end method

.method public final FPZ(LX/0Htx;LX/0Htx;)V
    .locals 7

    const/4 v4, 0x1

    sget-object v2, LX/0Htx;->A09:LX/0Htx;

    if-ne p1, v2, :cond_1

    if-eq p2, v2, :cond_1

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->AcE()V

    :cond_0
    iget-object v0, p0, LX/0DmZ;->A07:LX/0BBf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BBf;->A01:LX/0Emr;

    iget-object v0, v0, LX/0Emr;->A0i:LX/0TJk;

    iget-object v1, v0, LX/0TJk;->A0q:LX/07yb;

    if-eqz v1, :cond_1

    sget-object v0, LX/0TdW;->A00:LX/0TdW;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0Htx;->A02:LX/0Htx;

    if-eq p2, v0, :cond_7

    sget-object v3, LX/0Htx;->A05:LX/0Htx;

    if-ne p1, v3, :cond_9

    if-ne p2, v2, :cond_8

    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0bxn;->BqK()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0DmZ;->A0A:LX/0Ahe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ahe;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0254;->A0M(LX/0HI0;)LX/0bxn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bxn;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-ne p2, v3, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HI0;->A0O:Z

    iget-object v0, p0, LX/0DmZ;->A03:LX/0bln;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bln;->Fu4()V

    :cond_3
    sget-object v0, LX/0Htx;->A06:LX/0Htx;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0bok;->FqP()V

    :cond_4
    iget-object v0, p0, LX/0DmZ;->A03:LX/0bln;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bln;->Frx()V

    :cond_5
    sget-object v0, LX/0Htx;->A07:LX/0Htx;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0HI0;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0DmZ;->A04:LX/0bok;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0bok;->FqQ()V

    :cond_6
    iget-object v0, p0, LX/0DmZ;->A03:LX/0bln;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0bln;->Fs0()V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0Htx;->A04:LX/0Htx;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/0DmZ;->A03:LX/0bln;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bln;->Fsd()V

    goto :goto_0

    :cond_9
    if-ne p1, v2, :cond_2

    if-ne p2, v3, :cond_2

    iget-object v0, p0, LX/0DmZ;->A07:LX/0BBf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BBf;->A00()V

    goto :goto_0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HI0;->A09:LX/0HHv;

    const/4 v0, 0x3

    iput v0, v1, LX/0HHv;->A00:I

    iget-object v0, v1, LX/09Ry;->A00:LX/0Kse;

    invoke-virtual {v0, v2}, LX/0Kse;->A03(Ljava/lang/Long;)V

    return-void
.end method
