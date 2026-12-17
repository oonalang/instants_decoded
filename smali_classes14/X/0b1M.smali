.class public final LX/0b1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108j;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kx;

.field public A02:LX/0aGV;

.field public A03:LX/0mjs;

.field public A04:LX/0b1k;

.field public A05:LX/0UjF;

.field public A06:LX/0miq;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Z


# virtual methods
.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AP7(LX/0miH;)V
    .locals 1

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0miq;->ANx(LX/0miH;)V

    :cond_0
    return-void
.end method

.method public final Aj4(Landroid/view/View;LX/0mjs;Ljava/lang/String;Z)LX/0mjo;
    .locals 19

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0b1M;->A03:LX/0mjs;

    iget-object v1, v4, LX/0b1M;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HTA;

    invoke-direct {v0, v1}, LX/0HTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0Vmh;

    invoke-direct {v10, v0}, LX/0Vmh;-><init>(LX/0msb;)V

    iget-object v7, v4, LX/0b1M;->A03:LX/0mjs;

    instance-of v0, v7, LX/0Ezj;

    const/16 v16, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0Ezj;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0Ezj;->A0H:I

    if-eq v6, v2, :cond_0

    const/4 v0, 0x3

    if-ne v6, v0, :cond_4

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.camera.capture.OneCameraController"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Ezj;

    iget-object v0, v4, LX/0b1M;->A04:LX/0b1k;

    new-instance v1, LX/0b2M;

    move-object v9, v10

    move-object v10, v7

    move-object v11, v0

    move/from16 v12, p4

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/0b2M;-><init>(Landroid/view/View;LX/0Vmh;LX/0Ezj;LX/0mKd;Z)V

    iput-object v1, v4, LX/0b1M;->A06:LX/0miq;

    :goto_0
    iget-boolean v0, v4, LX/0b1M;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0miq;->Few()V

    iget-object v0, v4, LX/0b1M;->A03:LX/0mjs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjs;->Few()V

    :cond_1
    iput-boolean v3, v4, LX/0b1M;->A08:Z

    :cond_2
    iget-object v0, v4, LX/0b1M;->A01:LX/00kx;

    invoke-static {v0, v2}, LX/01T4;->A1F(LX/00ks;Z)V

    iget-object v0, v4, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0miq;->DIC()LX/0mjo;

    move-result-object v16

    :cond_3
    return-object v16

    :cond_4
    iget-object v7, v4, LX/0b1M;->A00:Landroid/content/Context;

    sget-object v0, LX/0XDM;->A00:LX/0XDM;

    invoke-virtual {v0, v7}, LX/0XDM;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0aGV;

    invoke-direct {v0}, LX/0aGV;-><init>()V

    :goto_1
    iput-object v0, v4, LX/0b1M;->A02:LX/0aGV;

    iget-object v13, v4, LX/0b1M;->A03:LX/0mjs;

    const-string v0, "Required value was null."

    if-eqz v13, :cond_6

    new-instance v0, LX/0b0o;

    invoke-direct {v0, v4}, LX/0b0o;-><init>(LX/0b1M;)V

    new-instance v14, LX/0UjF;

    invoke-direct {v14, v13, v0}, LX/0UjF;-><init>(LX/0mjs;LX/0mDM;)V

    iput-object v14, v4, LX/0b1M;->A05:LX/0UjF;

    new-instance v9, LX/0YMj;

    invoke-direct {v9, v4}, LX/0YMj;-><init>(LX/0b1M;)V

    iget-object v15, v4, LX/0b1M;->A04:LX/0b1k;

    invoke-interface {v5}, LX/0mjs;->Bo2()LX/0msd;

    move-result-object v11

    iget-object v12, v4, LX/0b1M;->A02:LX/0aGV;

    move-object/from16 v18, p3

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, LX/0S1I;->A00(Landroid/content/Context;Landroid/view/View;LX/0mGa;LX/0Vmh;LX/0msd;LX/0aGV;LX/0mjs;LX/0UjF;LX/0mKd;LX/0mDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0b3l;

    move-result-object v1

    iput-object v1, v4, LX/0b1M;->A06:LX/0miq;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AlX()V
    .locals 1

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miq;->AlY()V

    :cond_0
    return-void
.end method

.method public final CLp()LX/0miq;
    .locals 1

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    return-object v0
.end method

.method public final E7d()LX/00ks;
    .locals 1

    iget-object v0, p0, LX/0b1M;->A01:LX/00kx;

    return-object v0
.end method

.method public final EaA()V
    .locals 1

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0miq;->EaA()V

    :cond_0
    return-void
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0miq;->FWw(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Few()V
    .locals 2

    iget-object v1, p0, LX/0b1M;->A03:LX/0mjs;

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0miq;->Few()V

    invoke-interface {v1}, LX/0mjs;->Few()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0b1M;->A08:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FuJ(LX/0miH;)V
    .locals 1

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0miq;->Fto(LX/0miH;)V

    :cond_0
    return-void
.end method

.method public final GcH(LX/0moL;)V
    .locals 1

    iget-object v0, p0, LX/0b1M;->A06:LX/0miq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0miq;->GcH(LX/0moL;)V

    :cond_0
    return-void
.end method
