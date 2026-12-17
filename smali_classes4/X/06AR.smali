.class public final LX/06AR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;
.implements LX/07nf;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/model/reels/ReelItem;

.field public A07:LX/0YXk;

.field public A08:LX/07ps;

.field public A09:LX/07lz;

.field public A0A:LX/04jV;

.field public A0B:LX/07nt;

.field public A0C:LX/07oq;

.field public A0D:LX/0nSl;

.field public A0E:LX/04vZ;

.field public A0F:LX/07qc;

.field public A0G:LX/03it;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/14dz;

.field public A0J:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/06AR;->A09:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Expected SponsoredReelViewerItemViewHolder but got "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/06AR;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06AR;->A0A:LX/04jV;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jV;->A0b:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/04jV;->A00(LX/04jV;I)V

    iget-object v0, p0, LX/06AR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0600014fafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06AR;->A09:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06AR;->A03:J

    iget-object v1, p0, LX/06AR;->A0E:LX/04vZ;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/06AR;->A0C:LX/07oq;

    invoke-interface {v0}, LX/07oq;->FyT()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/06AR;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/06AR;->A0J:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/06AR;->A03:J

    const/4 v0, 0x0

    iput v0, p0, LX/06AR;->A00:F

    iget-object v4, p0, LX/06AR;->A0H:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "reset"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/06AR;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0600014fafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v1, p0, LX/06AR;->A0E:LX/04vZ;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, p0, LX/06AR;->A0J:Z

    :cond_2
    return-void
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/06AR;->A0A:LX/04jV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04jV;->A0b:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMO(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)Z
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06AR;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06AR;->A07:LX/0YXk;

    iget-object v0, p0, LX/06AR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, v1}, LX/04uX;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06AR;->A09:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_0
    return v2
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v2, p1, p4, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06AR;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06AR;->A06:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06AR;->A02()V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A05()LX/04eT;

    move-result-object v3

    if-eqz v3, :cond_5

    const v1, -0x34e2d12b    # -1.0301141E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v8, 0x1

    :goto_0
    iput-object p1, p0, LX/06AR;->A06:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/06AR;->A0A:LX/04jV;

    iget-object v1, p0, LX/06AR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840b2b0004030dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmpl-double v0, v3, v6

    if-gtz v0, :cond_1

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    :cond_1
    :goto_1
    double-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    :goto_2
    iput v1, p0, LX/06AR;->A00:F

    if-eqz v8, :cond_2

    const v0, -0x2cf4f923

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit16 v0, v0, 0x1f4

    :goto_3
    iput v0, p0, LX/06AR;->A01:I

    iput-boolean v2, p0, LX/06AR;->A0J:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0x2f0b2217

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Ow;

    invoke-direct {v0, v1}, LX/01Ow;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04uX;->A00(LX/01Ow;)D

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget v1, p4, LX/04jV;->A06:F

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 0

    invoke-virtual {p0}, LX/06AR;->A02()V

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final F9E(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "end_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/06AR;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06AR;->A0A:LX/04jV;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/04jV;->A0b:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    iput-object v1, v2, LX/04jV;->A0b:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_0
    iget-object v1, p0, LX/06AR;->A0E:LX/04vZ;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FDZ(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;F)V
    .locals 0

    return-void
.end method

.method public final FJ1()V
    .locals 4

    iget-boolean v0, p0, LX/06AR;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06AR;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06AR;->A0A:LX/04jV;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/04jV;->A0b:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_0
    iget-object v3, p0, LX/06AR;->A0E:LX/04vZ;

    iget-object v2, v3, LX/04vZ;->A00:LX/06AR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06AR;->A02:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, LX/06AR;->A08:LX/07ps;

    const-string v0, "end_scene"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    iget-object v0, p0, LX/06AR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0600014fafL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06AR;->A09:LX/07lz;

    invoke-static {v0}, LX/05zN;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/06AR;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
