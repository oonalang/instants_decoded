.class public final LX/0waF;
.super LX/0EG6;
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

    iput p1, p0, LX/0waF;->$t:I

    iput-object p6, p0, LX/0waF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0waF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0waF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0waF;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0waF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v1, v6, LX/0waF;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    check-cast v5, LX/0R3j;

    if-eq v1, v0, :cond_9

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0waF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Vm4;

    iget-object v0, v6, LX/0waF;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v9

    iget-object v4, v6, LX/0waF;->A03:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v5, v6, LX/0waF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v3, v6, LX/0waF;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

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
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v5}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {v3, v7}, LX/0Vm4;->A00(LX/045T;LX/0Vm4;)V

    goto :goto_0

    :cond_1
    iget-object v2, v7, LX/0Vm4;->A00:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    instance-of v0, v12, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v12, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v15, :cond_3

    if-eqz v12, :cond_3

    sget-object v0, LX/0O1P;->A00:LX/0nks;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, v7, LX/0Vm4;->A03:LX/15zg;

    iget-object v2, v7, LX/0Vm4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellBannerTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15d

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v5, v2, v3}, LX/0020;->A0Q(LX/00FL;J)V

    invoke-static {v5}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0a4x;->A2F:LX/0a4x;

    invoke-static {v0, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0x:LX/0a4t;

    invoke-static {v0, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_2
    const/16 v0, 0x40ab

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QCx;

    iget-object v14, v7, LX/0Vm4;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/03vi;->A5J:LX/03vi;

    const-string/jumbo v16, "voice_translation_upsell_banner"

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LX/0QCx;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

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
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v5}, LX/0ES3;->A00(LX/0ES3;)F

    move-result v0

    sub-float/2addr v2, v0

    :goto_4
    invoke-static {v4, v2}, LX/04cN;->A00(LX/04cN;F)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v5, v0}, LX/0951;->A1F(LX/0ES3;F)V

    goto/16 :goto_0

    :cond_9
    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0879;->A01(LX/0R3j;)I

    move-result v0

    iget-object v10, v6, LX/0waF;->A00:Ljava/lang/Object;

    check-cast v10, LX/0jAa;

    const/4 v9, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, LX/0jAa;->A01(Landroid/view/MotionEvent;Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0waF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VyQ;

    iget-object v0, v0, LX/0VyQ;->A03:LX/0Yop;

    invoke-virtual {v0}, LX/0Yoz;->A0Q()V

    :cond_a
    return-object v4

    :cond_b
    invoke-virtual {v10, v1, v12}, LX/0jAa;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v1, v6, LX/0waF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v1, v6, LX/0waF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/0951;->A1F(LX/0ES3;F)V

    iget-object v7, v6, LX/0waF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0VyQ;

    iget-object v8, v7, LX/0VyQ;->A06:LX/0Sta;

    iget-object v0, v8, LX/0Sta;->A01:LX/0Tj3;

    iget-object v11, v0, LX/0Tj3;->A0H:LX/0mln;

    const/4 v1, 0x1

    if-eqz v11, :cond_c

    iget-boolean v2, v11, LX/0mln;->A2a:Z

    if-ne v2, v1, :cond_c

    iget-object v0, v7, LX/0VyQ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    iget-boolean v2, v7, LX/0VyQ;->A0A:Z

    if-eqz v2, :cond_d

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v13

    const-wide v2, 0x2041171e00027ad7L

    invoke-static {v13, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    return-object v4

    :cond_d
    iget-object v2, v7, LX/0VyQ;->A04:LX/0RUw;

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x1c8

    invoke-static {v3, v2}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    if-ne v2, v1, :cond_e

    iget-boolean v2, v7, LX/0VyQ;->A0B:Z

    if-eqz v2, :cond_e

    return-object v4

    :cond_e
    sget-object v3, LX/0lwE;->A00:LX/0lwE;

    iget-object v8, v8, LX/0Sta;->A00:LX/0Tox;

    iget-boolean v2, v7, LX/0VyQ;->A0B:Z

    invoke-virtual {v3, v8, v2}, LX/0lwE;->A08(LX/0Tox;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-wide v2, v0, LX/0Tj3;->A04:J

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-lez v13, :cond_10

    invoke-static {v2, v3}, LX/0061;->A07(J)J

    move-result-wide v15

    const-wide/16 v13, 0x3e8

    cmp-long v2, v15, v13

    if-ltz v2, :cond_10

    :goto_5
    invoke-static {v7}, LX/0VyQ;->A00(LX/0VyQ;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/0VyQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810a1000023a97L

    invoke-static {v12, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_10

    return-object v4

    :cond_f
    iget-object v3, v7, LX/0VyQ;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_10
    iget-object v2, v7, LX/0VyQ;->A03:LX/0Yop;

    invoke-virtual {v2}, LX/0Yop;->A15()V

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    if-eqz v11, :cond_11

    iget-boolean v2, v11, LX/0mln;->A3n:Z

    if-ne v2, v1, :cond_11

    const/4 v9, 0x1

    :cond_11
    invoke-virtual {v10, v3, v9}, LX/0jAa;->A00(Landroid/view/MotionEvent;Z)V

    iget-object v9, v7, LX/0VyQ;->A05:LX/12yt;

    invoke-virtual {v5}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v5}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, v7, LX/0VyQ;->A01:I

    const/4 v15, 0x0

    iget-object v2, v6, LX/0waF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hTn;

    invoke-static {v7}, LX/0VyQ;->A00(LX/0VyQ;)Z

    move-result v17

    move/from16 v16, v3

    move-object v13, v0

    move-object v14, v2

    move-object v12, v8

    invoke-interface/range {v9 .. v17}, LX/12yt;->F9B(Landroid/graphics/PointF;Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0hTn;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_12
    check-cast v5, LX/0MtF;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0waF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    iget-object v7, v6, LX/0waF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Iv8;

    iget-boolean v0, v7, LX/0Iv8;->A06:Z

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    iget-object v2, v6, LX/0waF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O8l;

    const/4 v1, 0x1

    new-instance v0, LX/0kAD;

    invoke-direct {v0, v1}, LX/0kAD;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0RKW;->A01(LX/0O8l;LX/0MtF;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v6, LX/0waF;->A00:Ljava/lang/Object;

    new-instance v0, LX/0cAk;

    invoke-direct {v0, v3, v8}, LX/0cAk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/0waF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qta;

    iget-object v0, v7, LX/0Iv8;->A03:LX/0jAg;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v8, v3, v2, v7}, LX/0cBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-object v4
.end method
