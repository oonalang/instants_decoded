.class public final LX/0GcH;
.super LX/028Q;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0R12;

.field public A02:LX/0poJ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/021P;

.field public A06:LX/0UaE;

.field public A07:LX/0GRn;

.field public A08:LX/0LoG;

.field public A09:LX/1Hkl;

.field public A0A:LX/0Mlx;

.field public A0B:LX/0ClB;

.field public A0C:LX/0YCR;

.field public A0D:LX/03Ld;

.field public A0E:LX/0KwN;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A08(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, LX/028Q;->A08(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0GcH;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gbc;

    invoke-virtual {v0}, LX/0Gbc;->DvM()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GcH;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvn;

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0Qvn;->F17(Landroid/view/View;Landroid/view/MotionEvent;)V

    sget-object v2, LX/0NLz;->A00:LX/0NLz;

    iget-object v1, p0, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GcH;->A01:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0NLz;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GcH;->A02:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_0
    iget-object v0, p0, LX/0GcH;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    sget-object v0, LX/03PB;->A03:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Guy;->A03:LX/0Guy;

    invoke-virtual {p0, p1, v0}, LX/0GcH;->A0C(Landroid/view/MotionEvent;LX/0Guy;)V

    iget-object v1, p0, LX/0GcH;->A07:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbE;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0GRn;->A08:Z

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, v1, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Lju;->A02()V

    :cond_4
    iput-boolean v2, v1, LX/0GRn;->A08:Z

    return-void
.end method

.method public final A0C(Landroid/view/MotionEvent;LX/0Guy;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0GcH;->A07:LX/0GRn;

    iget-object v0, v4, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v8

    iget-object v0, v4, LX/0GRn;->A0K:LX/0NaR;

    iget-object v2, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    const v0, 0x75d48b78

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v2, v1, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v0, 0x703ca9b1

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v20, 0x0

    invoke-static {v2}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v6, LX/0GcH;->A0F:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v6, LX/028Q;->A01:Landroid/view/View;

    if-eqz v10, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0QmM;

    invoke-direct {v2, v8, v0, v10, v6}, LX/0QmM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0KwN;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0NXA;->A01:LX/0NXA;

    iget-object v12, v6, LX/0GcH;->A01:LX/0R12;

    const v0, 0x71922347

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const v0, 0x4939c0f0    # 760847.0f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09Cs;

    invoke-direct {v1, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v6, LX/0GcH;->A08:LX/0LoG;

    iget-object v7, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v16

    iget-object v15, v4, LX/0GRn;->A0W:LX/021P;

    iget-object v14, v6, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0GcH;->A03:LX/06ey;

    move-object/from16 v11, p2

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v30}, LX/0NXA;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/09Cs;LX/0KwN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    invoke-virtual {v4}, LX/0GRn;->A0M()V

    :cond_1
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/028Q;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0GcH;->A07:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0GRn;->A0M()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0GcH;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gbc;

    invoke-virtual {v0}, LX/0Gbc;->DvM()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GcH;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvn;

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0Qvn;->F0k(Landroid/view/View;Landroid/view/MotionEvent;)V

    sget-object v2, LX/0NLz;->A00:LX/0NLz;

    iget-object v1, p0, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GcH;->A01:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0NLz;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GcH;->A02:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->AmC()V

    :cond_1
    iget-object v0, p0, LX/0GcH;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_2

    sget-object v0, LX/03PB;->A02:LX/03PB;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03PB;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0GRn;->A05:LX/0Lju;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lju;->A01()V

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GcH;->A0L:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0GcH;->A0L:Z

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0GcH;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gbc;

    invoke-virtual {v0}, LX/0Gbc;->Dvb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0GcH;->A01:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GcH;->A07:LX/0GRn;

    iget-object v1, v0, LX/0GRn;->A04:LX/0MmF;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmF;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0GcH;->A05:LX/021P;

    invoke-virtual {v0}, LX/021P;->A0y()Z

    move-result v2

    iget-object v0, p0, LX/0GcH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkG;

    iput-boolean v5, v0, LX/0LkG;->A0E:Z

    iget-object v0, p0, LX/0GcH;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qvn;

    iget-object v0, p0, LX/028Q;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0Qvn;->FOZ(Landroid/view/View;Landroid/view/MotionEvent;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GcH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LkG;

    iget-boolean v0, v0, LX/0LkG;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GcH;->A07:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0O()V

    return v4

    :cond_3
    sget-object v0, LX/0Guy;->A04:LX/0Guy;

    invoke-virtual {p0, p1, v0}, LX/0GcH;->A0C(Landroid/view/MotionEvent;LX/0Guy;)V

    iget-object v6, p0, LX/0GcH;->A07:LX/0GRn;

    iget-object v3, v6, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v3}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0GcH;->A05:LX/021P;

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_4
    invoke-virtual {v3}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0GcH;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0NbE;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, v6, LX/0GRn;->A08:Z

    iget-object v0, v6, LX/0GRn;->A05:LX/0Lju;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Lju;->A02()V

    :cond_5
    iput-boolean v5, v6, LX/0GRn;->A08:Z

    :cond_6
    :goto_0
    invoke-super {p0, p1}, LX/028Q;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-boolean v0, v6, LX/0GRn;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v6, LX/0GRn;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v6, LX/0GRn;->A0B:Z

    if-nez v0, :cond_8

    invoke-virtual {v6, v4, v4}, LX/0GRn;->A0X(ZZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object v0, p0, LX/0GcH;->A0A:LX/0Mlx;

    iget-object v1, v0, LX/0Mlx;->A0B:LX/10AB;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v2

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Lju;->A01()V

    :cond_a
    iput-boolean v4, v6, LX/0GRn;->A08:Z

    goto :goto_0
.end method
