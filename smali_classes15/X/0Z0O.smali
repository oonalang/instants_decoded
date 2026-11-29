.class public final LX/0Z0O;
.super LX/0C4b;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Tox;

.field public A02:LX/07wf;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mln;

.field public A06:LX/10yi;

.field public A07:LX/0Yoz;

.field public A08:LX/0Y7m;

.field public A09:LX/12yu;

.field public A0A:LX/0lfY;

.field public A0B:LX/0I1y;

.field public A0C:LX/0cHw;

.field public A0D:LX/02Ck;

.field public A0E:LX/0hTn;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:Lkotlin/jvm/functions/Function3;

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public final A04(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, LX/0C4b;->A04(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/0Z0O;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzh;

    invoke-virtual {v0}, LX/0Yzh;->EAl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z0O;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0psk;

    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0psk;->FG4(Landroid/view/View;Landroid/view/MotionEvent;)V

    sget-object v2, LX/0lwE;->A00:LX/0lwE;

    iget-object v1, p0, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Z0O;->A01:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0lwE;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Z0O;->A02:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->B98()V

    :cond_0
    iget-object v0, p0, LX/0Z0O;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ZLP;->A03:LX/0ZLP;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Zlh;->A03:LX/0Zlh;

    invoke-virtual {p0, p1, v0}, LX/0Z0O;->A09(Landroid/view/MotionEvent;LX/0Zlh;)V

    iget-object v1, p0, LX/0Z0O;->A07:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxO;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0Yoz;->A08:Z

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, v1, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jAx;->A02()V

    :cond_4
    iput-boolean v2, v1, LX/0Yoz;->A08:Z

    return-void
.end method

.method public final A09(Landroid/view/MotionEvent;LX/0Zlh;)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0Z0O;->A07:LX/0Yoz;

    iget-object v0, v4, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v8

    iget-object v0, v4, LX/0Yoz;->A0K:LX/04cN;

    iget-object v1, v0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, 0x75d48b78

    invoke-static {v1, v0, v5}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_1

    const/16 v20, 0x0

    invoke-static {v1}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v6, LX/0Z0O;->A0F:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v10, v6, LX/0C4b;->A01:Landroid/view/View;

    if-eqz v10, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0Kzt;

    invoke-direct {v2, v8, v0, v10, v6}, LX/0Kzt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0hTn;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v8, LX/0lwK;->A01:LX/0lwK;

    iget-object v12, v6, LX/0Z0O;->A01:LX/0Tox;

    const v0, 0x71922347

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4939c0f0    # 760847.0f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IR6;

    invoke-direct {v1, v0, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0Z0O;->A08:LX/0Y7m;

    iget-object v7, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v16

    iget-object v15, v4, LX/0Yoz;->A0W:LX/0mln;

    iget-object v14, v6, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v6, LX/0Z0O;->A03:LX/06fb;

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

    invoke-virtual/range {v8 .. v30}, LX/0lwK;->A08(Landroid/graphics/PointF;Landroid/view/View;LX/0Zlh;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0cMl;LX/0Y7m;LX/0IR6;LX/0hTn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    invoke-virtual {v4}, LX/0Yoz;->A0O()V

    :cond_1
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0C4b;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v1, p0, LX/0Z0O;->A07:LX/0Yoz;

    iget-object v0, v1, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Yoz;->A0O()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Z0O;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzh;

    invoke-virtual {v0}, LX/0Yzh;->EAl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z0O;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0psk;

    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0psk;->FFh(Landroid/view/View;Landroid/view/MotionEvent;)V

    sget-object v2, LX/0lwE;->A00:LX/0lwE;

    iget-object v1, p0, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Z0O;->A01:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0lwE;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z0O;->A02:LX/07wf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07wf;->B5o()V

    :cond_1
    iget-object v0, p0, LX/0Z0O;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0ZLP;->A02:LX/0ZLP;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/0ZLP;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAx;->A01()V

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Z0O;->A0L:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/0Z0O;->A0L:Z

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0Z0O;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzh;

    invoke-virtual {v0}, LX/0Yzh;->EB0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Z0O;->A01:LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Z0O;->A07:LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgI;->A02(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Z0O;->A05:LX/0mln;

    invoke-virtual {v0}, LX/0mln;->A11()Z

    move-result v2

    iget-object v0, p0, LX/0Z0O;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaW;

    iput-boolean v4, v0, LX/0jaW;->A0E:Z

    iget-object v0, p0, LX/0Z0O;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0psk;

    iget-object v0, p0, LX/0C4b;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0psk;->FdI(Landroid/view/View;Landroid/view/MotionEvent;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Z0O;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jaW;

    iget-boolean v0, v0, LX/0jaW;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Z0O;->A07:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0Q()V

    return v3

    :cond_3
    sget-object v0, LX/0Zlh;->A04:LX/0Zlh;

    invoke-virtual {p0, p1, v0}, LX/0Z0O;->A09(Landroid/view/MotionEvent;LX/0Zlh;)V

    iget-object v5, p0, LX/0Z0O;->A07:LX/0Yoz;

    iget-object v2, v5, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v2}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Z0O;->A05:LX/0mln;

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_4
    invoke-virtual {v2}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Z0O;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lxO;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0lxO;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, v5, LX/0Yoz;->A08:Z

    iget-object v0, v5, LX/0Yoz;->A05:LX/0jAx;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jAx;->A02()V

    :cond_5
    iput-boolean v4, v5, LX/0Yoz;->A08:Z

    :cond_6
    :goto_0
    invoke-super {p0, p1}, LX/0C4b;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-boolean v0, v5, LX/0Yoz;->A0C:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/0Yoz;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v5, LX/0Yoz;->A0B:Z

    if-nez v0, :cond_8

    invoke-virtual {v5, v3, v3}, LX/0Yoz;->A0a(ZZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget-object v0, p0, LX/0Z0O;->A0A:LX/0lfY;

    iget-object v0, v0, LX/0lfY;->A0B:LX/07xo;

    if-eqz v0, :cond_7

    invoke-static {v2, v0, v3}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_7
    return v1

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0jAx;->A01()V

    :cond_a
    iput-boolean v3, v5, LX/0Yoz;->A08:Z

    goto :goto_0
.end method
