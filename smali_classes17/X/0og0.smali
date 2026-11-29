.class public final LX/0og0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8L;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kj;

.field public A02:LX/0oB7;

.field public A03:LX/16Gz;

.field public A04:LX/0og2;

.field public A05:LX/0ODu;

.field public A06:LX/15yv;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Z


# virtual methods
.method public final synthetic AMM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AQ1(LX/0brn;)V
    .locals 1

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yv;->AOt(LX/0brn;)V

    :cond_0
    return-void
.end method

.method public final B2l(Landroid/view/View;LX/16Gz;Ljava/lang/String;Z)LX/15zp;
    .locals 19

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    iput-object v5, v4, LX/0og0;->A03:LX/16Gz;

    iget-object v1, v4, LX/0og0;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05C2;

    invoke-direct {v0, v1}, LX/05C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v10, LX/0gCb;

    invoke-direct {v10, v0}, LX/0gCb;-><init>(LX/1A2N;)V

    iget-object v7, v4, LX/0og0;->A03:LX/16Gz;

    instance-of v0, v7, LX/0EkJ;

    const/16 v16, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0EkJ;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0EkJ;->A0H:I

    if-eq v6, v2, :cond_0

    const/4 v0, 0x3

    if-ne v6, v0, :cond_4

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.camera.capture.OneCameraController"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0EkJ;

    iget-object v0, v4, LX/0og0;->A04:LX/0og2;

    new-instance v1, LX/0SRM;

    move-object v9, v10

    move-object v10, v7

    move-object v11, v0

    move/from16 v12, p4

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/0SRM;-><init>(Landroid/view/View;LX/0gCb;LX/0EkJ;LX/0ba2;Z)V

    iput-object v1, v4, LX/0og0;->A06:LX/15yv;

    :goto_0
    iget-boolean v0, v4, LX/0og0;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/15yv;->Ftd()V

    iget-object v0, v4, LX/0og0;->A03:LX/16Gz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16Gz;->Ftd()V

    :cond_1
    iput-boolean v3, v4, LX/0og0;->A08:Z

    :cond_2
    iget-object v1, v4, LX/0og0;->A01:LX/00kj;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15yv;->DYb()LX/15zp;

    move-result-object v16

    :cond_3
    return-object v16

    :cond_4
    iget-object v7, v4, LX/0og0;->A00:Landroid/content/Context;

    sget-object v0, LX/0mFc;->A00:LX/0mFc;

    invoke-virtual {v0, v7}, LX/0mFc;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0oB7;

    invoke-direct {v0}, LX/0oB7;-><init>()V

    :goto_1
    iput-object v0, v4, LX/0og0;->A02:LX/0oB7;

    iget-object v13, v4, LX/0og0;->A03:LX/16Gz;

    const-string v0, "Required value was null."

    if-eqz v13, :cond_6

    new-instance v0, LX/0ofV;

    invoke-direct {v0, v4}, LX/0ofV;-><init>(LX/0og0;)V

    new-instance v14, LX/0ODu;

    invoke-direct {v14, v13, v0}, LX/0ODu;-><init>(LX/16Gz;LX/0aqo;)V

    iput-object v14, v4, LX/0og0;->A05:LX/0ODu;

    new-instance v9, LX/0nUd;

    invoke-direct {v9, v4}, LX/0nUd;-><init>(LX/0og0;)V

    iget-object v15, v4, LX/0og0;->A04:LX/0og2;

    invoke-interface {v5}, LX/16Gz;->C6p()LX/0cbk;

    move-result-object v11

    iget-object v12, v4, LX/0og0;->A02:LX/0oB7;

    move-object/from16 v18, p3

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, LX/0M1F;->A00(Landroid/content/Context;Landroid/view/View;LX/0azl;LX/0gCb;LX/0cbk;LX/0oB7;LX/16Gz;LX/0ODu;LX/0ba2;LX/0ark;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0SYM;

    move-result-object v1

    iput-object v1, v4, LX/0og0;->A06:LX/15yv;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B3N()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B59()V
    .locals 1

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yv;->B5A()V

    :cond_0
    return-void
.end method

.method public final Cds()LX/15yv;
    .locals 1

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    return-object v0
.end method

.method public final EMs()LX/00kf;
    .locals 1

    iget-object v0, p0, LX/0og0;->A01:LX/00kj;

    return-object v0
.end method

.method public final EpQ()V
    .locals 1

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15yv;->EpQ()V

    :cond_0
    return-void
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yv;->Flc(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Ftd()V
    .locals 2

    iget-object v1, p0, LX/0og0;->A03:LX/16Gz;

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/15yv;->Ftd()V

    invoke-interface {v1}, LX/16Gz;->Ftd()V

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0og0;->A08:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final G8w(LX/0brn;)V
    .locals 1

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yv;->G8P(LX/0brn;)V

    :cond_0
    return-void
.end method

.method public final Gpt(LX/0caH;)V
    .locals 1

    iget-object v0, p0, LX/0og0;->A06:LX/15yv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15yv;->Gpt(LX/0caH;)V

    :cond_0
    return-void
.end method
