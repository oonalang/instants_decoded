.class public final LX/0Szt;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szt;->$t:I

    iput-object p6, p0, LX/0Szt;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Szt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szt;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v1, v2, LX/0Szt;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    check-cast v5, LX/0Uf8;

    if-eq v1, v0, :cond_9

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0Szt;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ery;

    iget-object v0, v2, LX/0Szt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v7

    iget-object v4, v2, LX/0Szt;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NaR;

    iget-object v5, v2, LX/0Szt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7H;

    iget-object v3, v2, LX/0Szt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v5}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {v3, v6}, LX/0Ery;->A00(LX/0Zyk;LX/0Ery;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0Ery;->A00:LX/0R12;

    invoke-virtual {v2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v11, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v14, :cond_3

    if-eqz v11, :cond_3

    sget-object v0, LX/0B8f;->A00:LX/0Paq;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v3, v6, LX/0Ery;->A03:LX/0Uiu;

    iget-object v2, v6, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellBannerTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/01TN;->A0I(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x142

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v5, v2, v3}, LX/0036;->A0Z(LX/00FJ;J)V

    invoke-static {v5}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A2F:LX/0HHo;

    invoke-static {v0, v5}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0YnE;->A0x:LX/0YnE;

    invoke-static {v0, v5}, LX/0101;->A1K(LX/01A4;LX/01AC;)V

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_2
    const v0, 0x2c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UB4;

    iget-object v13, v6, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/03vh;->A5N:LX/03vh;

    const-string v15, "voice_translation_upsell_banner"

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, LX/0UB4;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v5}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    sub-float/2addr v2, v0

    :goto_4
    invoke-static {v4, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v5, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    goto/16 :goto_0

    :cond_9
    const/4 v12, 0x0

    invoke-static {v5}, LX/020P;->A06(LX/0Uf8;)I

    move-result v0

    iget-object v10, v2, LX/0Szt;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Lj5;

    const/4 v9, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, LX/0Lj5;->A01(Landroid/view/MotionEvent;Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Szt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget-object v0, v0, LX/0FFo;->A03:LX/0GUn;

    invoke-virtual {v0}, LX/0GRn;->A0O()V

    :cond_a
    return-object v4

    :cond_b
    invoke-virtual {v10, v1, v12}, LX/0Lj5;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v1, v2, LX/0Szt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v1, v2, LX/0Szt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v3, v2, LX/0Szt;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FFo;

    iget-object v8, v3, LX/0FFo;->A06:LX/0Cpw;

    iget-object v0, v8, LX/0Cpw;->A01:LX/0DHZ;

    iget-object v11, v0, LX/0DHZ;->A0I:LX/021P;

    const/4 v1, 0x1

    if-eqz v11, :cond_c

    iget-boolean v6, v11, LX/021P;->A2a:Z

    if-ne v6, v1, :cond_c

    iget-object v0, v3, LX/0FFo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    iget-boolean v6, v3, LX/0FFo;->A0A:Z

    if-eqz v6, :cond_d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    const-wide v6, 0x204116f900027b8aL

    invoke-static {v13, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_d

    return-object v4

    :cond_d
    iget-object v6, v3, LX/0FFo;->A04:LX/0Bqe;

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x19e

    invoke-static {v7, v6}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v6

    if-ne v6, v1, :cond_e

    iget-boolean v6, v3, LX/0FFo;->A0B:Z

    if-eqz v6, :cond_e

    return-object v4

    :cond_e
    iget-object v8, v8, LX/0Cpw;->A00:LX/0R12;

    iget-boolean v6, v3, LX/0FFo;->A0B:Z

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_f

    invoke-static {v8}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v6

    invoke-static {v6}, LX/0NLz;->A06(LX/0B6f;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v6, v0, LX/0DHZ;->A05:J

    const-wide/16 v14, 0x0

    cmp-long v13, v6, v14

    if-lez v13, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v6

    const-wide/16 v13, 0x3e8

    cmp-long v6, v15, v13

    if-ltz v6, :cond_10

    :goto_5
    invoke-static {v3}, LX/0FFo;->A00(LX/0FFo;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, LX/0FFo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810a0500023a13L

    invoke-static {v12, v13, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_10

    return-object v4

    :cond_f
    iget-object v7, v3, LX/0FFo;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_5

    :cond_10
    iget-object v4, v3, LX/0FFo;->A03:LX/0GUn;

    invoke-virtual {v4}, LX/0GUn;->A13()V

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    if-eqz v11, :cond_11

    iget-boolean v4, v11, LX/021P;->A3n:Z

    if-ne v4, v1, :cond_11

    const/4 v9, 0x1

    :cond_11
    invoke-virtual {v10, v6, v9}, LX/0Lj5;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v9, v3, LX/0FFo;->A05:LX/0Uel;

    invoke-virtual {v5}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v3, LX/0FFo;->A01:I

    const/4 v15, 0x0

    iget-object v2, v2, LX/0Szt;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KwN;

    invoke-static {v3}, LX/0FFo;->A00(LX/0FFo;)Z

    move-result v17

    move/from16 v16, v4

    move-object v13, v0

    move-object v14, v2

    move-object v12, v8

    invoke-interface/range {v9 .. v17}, LX/0Uel;->EuA(Landroid/graphics/PointF;Landroid/view/View;LX/0R12;LX/0DHZ;LX/0KwN;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_12
    check-cast v5, LX/0NNz;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Szt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IZY;

    iget-object v6, v2, LX/0Szt;->A04:Ljava/lang/Object;

    check-cast v6, LX/0J1y;

    iget-boolean v0, v6, LX/0J1y;->A06:Z

    iput-boolean v0, v1, LX/0IZY;->A00:Z

    iget-object v1, v2, LX/0Szt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R9k;

    new-instance v0, LX/0ouG;

    invoke-direct {v0, v7}, LX/0ouG;-><init>(I)V

    invoke-static {v1, v5, v0}, LX/0VBV;->A01(LX/0R9k;LX/0NNz;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, LX/0Szt;->A00:Ljava/lang/Object;

    new-instance v0, LX/0lAl;

    invoke-direct {v0, v3, v7}, LX/0lAl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Szt;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LWg;

    iget-object v0, v6, LX/0J1y;->A03:LX/0LjH;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Tda;

    invoke-direct {v0, v7, v2, v6, v3}, LX/0Tda;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-object v4
.end method
