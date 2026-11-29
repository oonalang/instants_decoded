.class public final LX/0pnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Uz;
.implements LX/10Yb;
.implements LX/10Xz;
.implements LX/0zaM;
.implements LX/10Ya;
.implements LX/10Yc;
.implements LX/10Vz;
.implements LX/10Wz;
.implements LX/10Tz;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jf;

.field public A03:LX/0DEr;

.field public A04:LX/0WnV;

.field public A05:LX/0Wnb;

.field public A06:LX/0JSU;

.field public A07:LX/0Wnf;

.field public A08:LX/0X5n;

.field public A09:LX/0Wsa;

.field public A0A:LX/0Wou;

.field public A0B:LX/01qM;

.field public A0C:LX/0WeG;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function3;

.field public A0X:LX/0lvd;

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0pnA;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pnA;->A0Z:Z

    sput-boolean v0, LX/0aLH;->A00:Z

    iget-object v0, p0, LX/0pnA;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0pnA;->A0V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0a4r;->A0G:LX/0a4r;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v11, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0pnA;->A01()V

    iget-boolean v7, v11, LX/0Tox;->A12:Z

    if-eqz v7, :cond_a

    iget-object v0, v2, LX/0pnA;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lgI;

    invoke-static {v11}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0lgI;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "three_dots_clicked"

    invoke-static {v3, v1, v0}, LX/0lgI;->A00(LX/0lgI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0F5K;->A00:LX/0cc0;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0a6y;->A01:LX/0a6y;

    iget-object v5, v2, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0FBr;->A0E:LX/0FBr;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0, v3, v5}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v5, v2, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v0, v0, LX/0Rn7;->A00:LX/02su;

    const v3, 0x38232a6f

    invoke-virtual {v0, v3}, LX/06fg;->markerStart(I)V

    iget-object v6, v11, LX/0Tox;->A0d:LX/02jM;

    sget-object v1, LX/02jM;->A09:LX/02jM;

    invoke-static {v5}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    if-ne v6, v1, :cond_2

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v1, v3, v0}, LX/06fg;->markerEnd(IS)V

    return-void

    :cond_2
    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const-string v0, "MORE_FIRED"

    invoke-virtual {v1, v3, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v6, p1

    if-eqz v7, :cond_9

    iget-object v10, v2, LX/0pnA;->A0X:LX/0lvd;

    if-eqz v10, :cond_7

    const/4 v13, 0x0

    sget-object v0, LX/0Q8P;->A00:LX/0nvz;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    iget-object v0, v2, LX/0pnA;->A02:LX/06jf;

    iget-object v9, v2, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/09gA;->A06(Lcom/instagram/common/session/UserSession;LX/06jf;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xf7

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_4

    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81036c00020e09L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81036c00000e07L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v0, LX/0Q8Q;->A00:LX/0nwA;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x49e8e1a0    # 1907764.0f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x3de3bcec

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v11}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0Q8S;->A00:LX/0nwb;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v7

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v7, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xf8

    invoke-static {v7, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, v2, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8105c800001bf4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810e72000351afL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v2, LX/0pnA;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0B()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v18, v6

    invoke-interface/range {v10 .. v18}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, LX/0Q8R;->A00:LX/0nwa;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x348bf9e0    # -1.5992352E7f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EQF;

    invoke-direct {v0, v1}, LX/0EQF;-><init>(LX/06cp;)V

    iget-object v1, v2, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lxL;->A0G(Lcom/instagram/common/session/UserSession;LX/0EQF;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_self_view_overflow_menu_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_7
    invoke-static {v5}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, LX/0pnA;->A0W:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_7

    invoke-interface {v0, v11, v12, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/0pnA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ljI;

    sget-object v0, LX/0F5A;->A00:LX/0cbz;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-boolean v0, v3, LX/0ljI;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "three_dots_clicked"

    invoke-static {v3, v1, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final A03()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0pnA;->A0Z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0pnA;->A0Z:Z

    sput-boolean v1, LX/0aLH;->A00:Z

    iget-object v0, p0, LX/0pnA;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1
.end method

.method public final A04(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, LX/0pnA;->A0Y:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpD;->A00:LX/0lpD;

    iget-object v0, p0, LX/0pnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BfF()LX/0bFN;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bFN;

    return-object v0
.end method

.method public final Bfp()LX/11zy;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zy;

    return-object v0
.end method

.method public final Bg9()LX/0hjM;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjM;

    return-object v0
.end method

.method public final CG1()LX/0EfK;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EfK;

    return-object v0
.end method

.method public final CXJ()LX/0gBA;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBA;

    return-object v0
.end method

.method public final Cca()LX/0R0I;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0I;

    return-object v0
.end method

.method public final Cmn()LX/0hOn;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hOn;

    return-object v0
.end method

.method public final DAU()LX/12yg;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yg;

    return-object v0
.end method

.method public final DEg()LX/11zx;
    .locals 1

    iget-object v0, p0, LX/0pnA;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zx;

    return-object v0
.end method
