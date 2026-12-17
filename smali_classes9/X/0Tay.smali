.class public final LX/0Tay;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tay;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tay;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Tay;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0NaR;LX/0NaR;I)V
    .locals 1

    iput p3, p0, LX/0Tay;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Tay;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tay;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Tay;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tay;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0Tay;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v5

    iget-object v4, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBX;

    iget-object v2, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v5}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v2, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    :cond_0
    iget-object v0, v4, LX/0FBX;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jlo;

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xm;

    invoke-interface {v1, v0, v2}, LX/0Jlo;->GUd(LX/07Xm;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jlo;

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xm;

    invoke-interface {v1, v0, v2}, LX/0Jlo;->CYy(LX/07Xm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v9, LX/03EW;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlo;

    invoke-interface {v0, v9}, LX/0Jlo;->Etp(LX/03EW;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jlo;

    invoke-interface {v0, v1}, LX/0Jlo;->Er3(I)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v1

    invoke-virtual {v1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_17

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exa;

    iget-object v4, v0, LX/0Exa;->A02:LX/0Uad;

    iget-object v6, v0, LX/0Exa;->A00:Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Exa;->A01:LX/021P;

    iget-object v8, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Gxb;

    invoke-virtual {v1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    const/16 v0, 0xa44

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/0Uad;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_6
    check-cast v9, Landroid/view/MotionEvent;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6m;

    iget-object v10, v0, LX/0E6m;->A01:LX/0E0i;

    if-eqz v10, :cond_16

    iget-object v3, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WaU;

    invoke-static {v10}, LX/0QMm;->A01(LX/0oAG;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v8, v3, LX/0WaU;->A02:LX/0nfm;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v10, LX/0E0i;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    invoke-virtual {v10}, LX/0E0i;->CI8()LX/0DPr;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean v14, v10, LX/0E0i;->A0C:Z

    iget-object v0, v3, LX/0WaU;->A03:LX/0RLy;

    iget-boolean v15, v0, LX/0RLy;->A19:Z

    invoke-interface/range {v8 .. v15}, LX/0nfm;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    goto/16 :goto_b

    :pswitch_7
    check-cast v9, LX/0pge;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RMx;

    iget-object v1, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0RMx;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0RMx;->A00:Ljava/util/Map;

    goto/16 :goto_b

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0Sam;

    invoke-direct {v3, v1, v0}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNA;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/0cNA;->A00:LX/0kgR;

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v3, LX/0osE;

    invoke-direct {v3, v4, v5, v0, v1}, LX/0osE;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_b

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_a
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kgR;

    iget-object v4, v2, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v8, LX/0orZ;

    invoke-direct {v8, v0, v1, v2, v9}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v1, v0, LX/0JY7;

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cdu;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0cdu;->A03()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v0}, LX/0cdu;->A04()V

    goto/16 :goto_b

    :pswitch_c
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaZ;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    goto/16 :goto_a

    :pswitch_e
    check-cast v9, LX/021P;

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLu;

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    iget-object v8, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0CLu;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0CLu;->A02:Ljava/lang/String;

    iget v5, v0, LX/0CLu;->A00:I

    iget v4, v9, LX/021P;->A0a:I

    iget-boolean v3, v9, LX/021P;->A2a:Z

    invoke-static {v9}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    const/4 v1, 0x0

    if-le v0, v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v8}, LX/0MxF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    if-lez v4, :cond_5

    sget-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v0, v8, v7, v6}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0FUO;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v7, v5}, LX/0Mpc;->A00(LX/0FUO;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    return-object v2

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v2, v3, LX/0Tay;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Erq;

    sget-object v0, LX/0Erq;->A05:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Erq;->A01:LX/0LkC;

    iget-object v0, v0, LX/0LkC;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_10
    iget-object v2, v3, LX/0Tay;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_16

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Erq;

    sget-object v0, LX/0Erq;->A05:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Erq;->A01:LX/0LkC;

    iget-object v0, v0, LX/0LkC;->A03:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_11
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0En8;

    iget-object v5, v0, LX/0En8;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0En8;->A0B:LX/10AB;

    if-eqz v5, :cond_16

    if-eqz v4, :cond_16

    iget-object v3, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :goto_3
    invoke-interface {v4, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :pswitch_12
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v2

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v2}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v2}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v4

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGN;

    iget-object v0, v2, LX/0FGN;->A0a:LX/0Cub;

    iget-object v1, v0, LX/0Cub;->A04:LX/0Tik;

    iget-object v5, v2, LX/0FGN;->A0Z:LX/0GME;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v1, LX/0Dea;

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0GME;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/0GME;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :goto_4
    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LZv;

    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    const/4 v0, 0x2

    new-instance v6, LX/0Sig;

    invoke-direct {v6, v0, v4, v2}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v10}, LX/0LZv;->A00(Lkotlin/jvm/functions/Function0;IJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_14
    check-cast v9, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v9}, LX/020P;->A07(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    goto :goto_5

    :pswitch_15
    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJn;

    iget-object v0, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-boolean v0, v0, LX/0Dkj;->A1U:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_16
    check-cast v9, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v9}, LX/020P;->A07(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v9}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    :goto_5
    invoke-static {v1, v4}, LX/0NaR;->A07(LX/0NaR;F)V

    goto/16 :goto_c

    :pswitch_17
    check-cast v9, LX/0Uf6;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/01T4;->A1P(LX/0R7H;F)V

    goto/16 :goto_c

    :pswitch_18
    invoke-static {v9}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v4

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MuT;

    invoke-virtual {v4}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v4}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0MuT;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    goto/16 :goto_c

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_19
    check-cast v9, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eo7;

    iget-object v4, v0, LX/0Eo7;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_16

    if-eqz v1, :cond_b

    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    iget-object v11, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    :goto_6
    iget v1, v0, LX/0Eo7;->A01:I

    iget v0, v0, LX/0Eo7;->A00:I

    const/4 v12, 0x0

    new-instance v8, LX/0DDu;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v8 .. v21}, LX/0DDu;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    :goto_7
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_b
    move-object v10, v11

    goto :goto_6

    :pswitch_1a
    check-cast v9, LX/0Uf8;

    invoke-static {v9}, LX/020P;->A06(LX/0Uf8;)I

    move-result v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    :cond_c
    return-object v1

    :cond_d
    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01I3;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mFS;

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mng;

    invoke-static {v0, v1, v2}, LX/0mFS;->A01(LX/0mng;LX/0mFS;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v9}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_10
    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3f733333    # 0.95f

    :goto_8
    invoke-static {v1, v0}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1d
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/12xt;

    invoke-interface {v0, v2}, LX/12xt;->GSj(F)V

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qHe;

    iget-boolean v0, v1, LX/0qHe;->A0H:Z

    if-eqz v0, :cond_16

    iget-object v1, v1, LX/0qHe;->A0A:LX/12zM;

    if-eqz v1, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/12zM;->GSj(F)V

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/12xt;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/12xt;->GSj(F)V

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qHe;

    iget-boolean v0, v1, LX/0qHe;->A0H:Z

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0qHe;->A0A:LX/12zM;

    if-eqz v0, :cond_16

    invoke-interface {v0, v2}, LX/12zM;->GSj(F)V

    goto/16 :goto_b

    :pswitch_1f
    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v1, LX/12xt;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/12xt;->GSj(F)V

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/12xt;

    invoke-interface {v0, v2}, LX/12xt;->GSj(F)V

    goto/16 :goto_b

    :pswitch_20
    check-cast v9, LX/0Uf8;

    const/4 v2, 0x0

    invoke-static {v9}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v4, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    goto/16 :goto_c

    :cond_11
    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uce;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Uce;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-static {v1}, LX/0210;->A1J(LX/0R7H;)V

    :cond_12
    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dzj;

    iget-object v0, v0, LX/0Dzj;->A01:LX/0Hmv;

    iget-object v0, v0, LX/0Hmv;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :cond_13
    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uce;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Uce;->Dq5()Z

    move-result v0

    if-ne v0, v4, :cond_14

    invoke-static {v1}, LX/0210;->A1J(LX/0R7H;)V

    :cond_14
    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dzj;

    iget-object v0, v0, LX/0Dzj;->A01:LX/0Hmv;

    iget-object v0, v0, LX/0Hmv;->A00:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uce;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Uce;->start()V

    goto/16 :goto_c

    :pswitch_21
    check-cast v9, LX/021P;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_15

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Duz;

    iget-object v0, v0, LX/0Duz;->A01:LX/0CKK;

    iget v0, v0, LX/0CKK;->A00:I

    invoke-static {v9, v0}, LX/01T4;->A0e(LX/021P;I)LX/0LOx;

    move-result-object v0

    iget-boolean v0, v0, LX/0LOx;->A05:Z

    if-nez v0, :cond_16

    iget-boolean v0, v9, LX/021P;->A2j:Z

    if-nez v0, :cond_16

    iget-boolean v0, v9, LX/021P;->A2k:Z

    if-nez v0, :cond_16

    :pswitch_22
    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvv;

    iget-object v0, v0, LX/0Hvv;->A00:Landroid/animation/AnimatorSet;

    :goto_a
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_b

    :cond_15
    :pswitch_23
    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hvv;

    iget-object v0, v0, LX/0Hvv;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_b

    :pswitch_24
    iget-object v1, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJN;

    iget-object v1, v0, LX/0FJN;->A05:LX/0UeA;

    iget-object v0, v0, LX/0FJN;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0UeA;->FMY(Ljava/lang/String;)V

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v9, LX/0Uf6;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v6

    iget-object v0, v3, LX/0Tay;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Icx;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v5, v4, v1, v0}, LX/0Icx;->A00(IFF)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDt;

    iget-object v0, v0, LX/0EDt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0Tay;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0AVY;

    invoke-direct {v0, v5, v1, v4, v2}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0Tay;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0AVY;

    invoke-direct {v0, v5, v1, v4, v2}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    iget-object v4, v3, LX/0Tay;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Nir;

    invoke-direct {v0, v1, v2, v4}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    iget-object v4, v3, LX/0Tay;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Nir;

    invoke-direct {v0, v1, v2, v4}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2a
    iget-object v5, v3, LX/0Tay;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_18

    iget-object v4, v3, LX/0Tay;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WKl;

    invoke-static {v5}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v1, LX/0Xj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Xj1;->A01:I

    iput v0, v1, LX/0Xj1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_18
    iget-object v2, v3, LX/0Tay;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YCN;

    invoke-direct {v0, v1, v5, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
