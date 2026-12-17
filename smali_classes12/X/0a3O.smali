.class public abstract LX/0a3O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# virtual methods
.method public EUw(F)V
    .locals 0

    return-void
.end method

.method public synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 6

    instance-of v0, p0, LX/0L4N;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0L4N;

    iget v1, v4, LX/0L4N;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget-object v5, v4, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rn9;

    iget-object v4, v4, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fj8;

    const-string/jumbo v0, "scrollCollapseTracker"

    iget-object v3, v4, LX/0Fj8;->A09:LX/0IBT;

    if-nez v5, :cond_1

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0IBT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rn9;

    if-nez v5, :cond_2

    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/0IBT;->A02:LX/0HmZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HmZ;->A00:Landroidx/fragment/app/Fragment;

    if-eq v0, v2, :cond_3

    return-void

    :cond_3
    new-instance v1, LX/0HmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HmZ;->A01:LX/0Rn9;

    iput-object v2, v1, LX/0HmZ;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IBT;->A02:LX/0HmZ;

    iget-object v2, v4, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, v4, LX/0Fj8;->A0S:LX/0LHc;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0LHc;->A02:Ljava/lang/Integer;

    iput v2, v3, LX/0LHc;->A01:I

    iput v1, v3, LX/0LHc;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Fj8;->A0N:Z

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mtw;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mtw;->A0A:Z

    iget-object v2, v3, LX/0mtw;->A08:LX/10AB;

    sget-object v1, LX/0MSV;->A04:LX/0MSV;

    invoke-static {p1, v0}, LX/0ZpA;->A00(LX/0Grb;Z)LX/0TzS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0mtw;->A00(LX/0mtw;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0mvo;->A00:LX/0mvo;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mvo;->A01(Landroid/view/View;F)V

    :cond_5
    iget-object v1, v4, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BtR;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/0mtw;->A01(LX/0BtR;LX/0mtw;I)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0L4e;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0L4e;

    invoke-static {v0}, LX/0L4e;->A00(LX/0L4e;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0L4Y;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0L4Y;

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0L4Y;->A01:LX/0HXs;

    invoke-virtual {v0, p3}, LX/0HXs;->EUw(F)V

    iget-object v0, v2, LX/0L4Y;->A02:LX/0mkZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2, p3}, LX/0mkZ;->EUx(LX/0Grb;LX/0DEv;F)V

    :cond_8
    iget-object v0, v2, LX/0L4Y;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void
.end method

.method public Ee3()V
    .locals 0

    return-void
.end method

.method public synthetic Ee4(LX/0Grb;)V
    .locals 5

    instance-of v0, p0, LX/0L4e;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L4e;

    invoke-static {v0}, LX/0L4e;->A00(LX/0L4e;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L4Y;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0L4Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0L4Y;->A01:LX/0HXs;

    iget-object v2, v3, LX/0HXs;->A02:LX/0Rn9;

    if-eqz v2, :cond_2

    iget v0, v4, LX/0L4Y;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0Rn9;->A0J(D)V

    :cond_2
    invoke-virtual {v3, p1}, LX/0HXs;->Ee4(LX/0Grb;)V

    iget-object v1, v4, LX/0L4Y;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Ek2()V
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0L4a;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, LX/0L4a;

    iget-object v1, v3, LX/0L4a;->A01:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    const v0, 0x666a8d27

    invoke-static {v1, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    iget-object v4, v3, LX/0L4a;->A04:LX/0UOl;

    iget-boolean v0, v4, LX/0UOl;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0UOl;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    invoke-virtual {v0}, LX/0Fxe;->onResume()V

    iput-boolean v5, v4, LX/0UOl;->A0F:Z

    :cond_0
    iget-object v0, v3, LX/0L4a;->A03:LX/06jA;

    invoke-static {v0}, LX/0SiX;->A00(LX/06jA;)V

    iget-object v0, v4, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0L4a;->A02:LX/0JEs;

    invoke-virtual {v0}, LX/0JEs;->A00()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0JEs;->A01()V

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    iget-object v8, v4, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0UOl;->A06:LX/0Uiu;

    const/16 v0, 0x287

    invoke-static {v6, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v13

    iget-wide v15, v3, LX/0L4a;->A00:J

    iget-object v0, v4, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0L4a;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, v3, LX/0L4a;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0UGA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0L4b;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0L4b;

    iget-object v2, v0, LX/0L4b;->A04:LX/05su;

    iget-object v3, v0, LX/0L4b;->A06:LX/06lq;

    iget-object v4, v0, LX/0L4b;->A07:LX/06lq;

    iget-object v1, v0, LX/0L4b;->A03:LX/0akN;

    iget-object v5, v0, LX/0L4b;->A05:LX/06lq;

    iget-object v0, v0, LX/0L4b;->A01:LX/0Rn9;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0akN;->A0L(LX/0Rn9;LX/0akN;LX/05su;LX/06lq;LX/06lq;LX/06lq;Z)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0L4c;

    if-eqz v0, :cond_10

    move-object v3, v1

    check-cast v3, LX/0L4c;

    iget-object v2, v3, LX/0L4c;->A04:LX/0akN;

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v6, 0x0

    const v0, -0x6adcb7d4

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    iget-object v0, v3, LX/0L4c;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0akN;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "long_press_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v3, LX/0L4c;->A07:LX/06lq;

    iget-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0dMi;

    const/4 v8, 0x0

    if-nez v13, :cond_8

    if-eqz v4, :cond_f

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0L4L;

    iget-object v0, v0, LX/0L4L;->A0V:LX/0Gm1;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0kmf;->A00(LX/0Gm1;)LX/0dMi;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    iget-boolean v0, v2, LX/0akN;->A0r:Z

    if-eqz v0, :cond_f

    sget-object v13, LX/0dMi;->A03:LX/0dMi;

    :cond_8
    :goto_0
    if-eqz v4, :cond_e

    iget-object v0, v3, LX/0L4c;->A09:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    invoke-virtual {v2}, LX/0akN;->A0c()V

    iget-object v1, v3, LX/0L4c;->A08:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n5L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0n5L;->A05()V

    :cond_9
    iput-object v8, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v15, v2, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v9

    sget-object v5, LX/04Nk;->A00:LX/0Bay;

    sget-object v4, LX/04Nk;->A01:[LX/1Lzn;

    invoke-static {v9, v5, v4, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0SiX;->A00:LX/0Bay;

    sget-object v0, LX/0SiX;->A01:[LX/1Lzn;

    invoke-static {v9, v1, v0, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v2, LX/0akN;->A0B:LX/0Uiu;

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    sget-object v0, LX/0EVw;->A00:LX/0aKM;

    invoke-virtual {v12, v15, v0}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    invoke-static {v0, v11}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    const-string v0, "clips_action_sheet"

    invoke-static {v10, v15, v1, v8, v0}, LX/0nRF;->A0H(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0WiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_b
    invoke-static {v9, v5, v4, v6}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    invoke-static {v9}, LX/0SiX;->A00(LX/06jA;)V

    iget-object v0, v2, LX/0akN;->A0H:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    iget-object v4, v3, LX/0L4c;->A00:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    iget-object v0, v3, LX/0L4c;->A01:LX/0JEs;

    invoke-virtual {v0}, LX/0JEs;->A00()J

    move-result-wide v8

    invoke-virtual {v0}, LX/0JEs;->A01()V

    sget-object v0, LX/0UGA;->A01:Ljava/util/List;

    iget-object v14, v2, LX/0akN;->A0B:LX/0Uiu;

    const/16 v0, 0x220

    invoke-static {v7, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v25

    iget-object v0, v2, LX/0akN;->A07:LX/0DHZ;

    const-string v6, "clipsItemState"

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0280;->A06(LX/0DHZ;)I

    move-result v0

    int-to-long v0, v0

    iget-object v4, v2, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v4}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v3, LX/0L4c;->A06:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-boolean v5, v3, LX/0L4c;->A0A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v24, v4

    move-wide/from16 v27, v0

    invoke-static/range {v19 .. v28}, LX/0UGA;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v2, LX/0akN;->A06:LX/0R12;

    if-nez v1, :cond_d

    invoke-static {}, LX/0254;->A14()V

    goto :goto_2

    :cond_d
    sget-object v0, LX/0ES1;->A00:LX/0XeN;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ES1;

    if-eqz v16, :cond_2

    iget-object v1, v3, LX/0L4c;->A02:LX/0Rn7;

    const/4 v3, -0x1

    iget-object v0, v2, LX/0akN;->A07:LX/0DHZ;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object/from16 v18, v8

    goto/16 :goto_1

    :cond_f
    move-object v13, v8

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/0L4N;

    if-eqz v0, :cond_16

    move-object v2, v1

    check-cast v2, LX/0L4N;

    iget v1, v2, LX/0L4N;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v4, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v6, v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_12

    const v0, 0xc03f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04h2;

    iget-object v3, v2, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/0POB;->A00(Lcom/instagram/feed/media/Media;)LX/0DM5;

    move-result-object v1

    new-instance v0, LX/0WAj;

    invoke-direct {v0, v3, v6, v4}, LX/0WAj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-virtual {v5, v3, v0, v1, v2}, LX/04h2;->A00(Landroid/content/Context;LX/07la;LX/0DM5;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_11
    iget-object v2, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L6Z;

    iget-boolean v0, v2, LX/0L6Z;->A0C:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0mmn;->Aw5(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0L6Z;->A3e()LX/0Ezc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ezc;->A05(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0L6Z;->A00:LX/0RXp;

    if-nez v1, :cond_1f

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_2

    :cond_12
    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A04:LX/0Df9;

    instance-of v0, v1, LX/09Bt;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Bt;

    iget-object v0, v1, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object v0

    iget-object v1, v0, LX/025D;->A04:LX/0Df9;

    instance-of v0, v1, LX/09Bt;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Bt;

    iget-object v0, v1, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v2, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v1, LX/0DbY;->A00:LX/0DbY;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0DbY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v0, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v4, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0U:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v3, LX/109k;

    if-eqz v3, :cond_2

    iget-object v2, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0V:LX/021P;

    if-eqz v2, :cond_14

    iget v1, v2, LX/021P;->A0E:I

    :goto_3
    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v3, v4, v2, v0, v1}, LX/109k;->FJu(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;I)V

    return-void

    :cond_14
    const/4 v1, -0x1

    goto :goto_3

    :cond_15
    iget-object v1, v2, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MoE;->A01(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v1

    iget-object v0, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mae;

    if-nez v1, :cond_2

    invoke-interface {v0}, LX/0mae;->EXH()V

    return-void

    :cond_16
    instance-of v0, v1, LX/0L4e;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/0L4e;

    iget-object v1, v3, LX/0L4e;->A02:Landroid/view/View;

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/0L4e;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00Uk;->A0C(Landroid/view/View;I)V

    :cond_17
    const/4 v2, 0x0

    iput-object v2, v3, LX/0L4e;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0L4e;->A01:Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v3, LX/0L4e;->A05:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v3, LX/0L4e;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget v0, v3, LX/0L4e;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_18
    iput-object v2, v3, LX/0L4e;->A01:Landroid/view/View;

    iput-object v2, v3, LX/0L4e;->A02:Landroid/view/View;

    iget-object v0, v3, LX/0L4e;->A09:LX/0Rn9;

    invoke-virtual {v0, v3}, LX/0Rn9;->A0W(LX/0mkZ;)V

    return-void

    :cond_19
    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1a

    iget v3, v0, LX/021P;->A0E:I

    :cond_1a
    iget-object v0, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UCZ;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0UCZ;

    iget-object v0, v1, LX/0UCZ;->A08:Ljava/lang/String;

    :goto_5
    if-eqz v0, :cond_1b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1c
    instance-of v0, v1, LX/0TzL;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0TzL;

    iget-object v0, v1, LX/0TzL;->A0D:Ljava/lang/String;

    goto :goto_5

    :cond_1d
    instance-of v0, v1, LX/0ORZ;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0ORZ;

    iget-object v0, v1, LX/0ORZ;->A05:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_1e
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v22

    iget-object v1, v2, LX/0akN;->A0g:LX/0IHj;

    invoke-static {v2}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0QNr;->A00(Lcom/instagram/feed/media/Media;)LX/0EtE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v17

    iget-object v0, v2, LX/0akN;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0akN;->A07(LX/0akN;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-static/range {v13 .. v23}, LX/0lBp;->A06(LX/0dMi;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ES1;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_1f
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RXp;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic Ek4(LX/0Grb;)V
    .locals 3

    instance-of v0, p0, LX/0L4N;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L4N;

    iget v1, v2, LX/0L4N;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fj8;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fj8;->A0N:Z

    iget-object v1, v2, LX/0Fj8;->A0S:LX/0LHc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LHc;->A02:Ljava/lang/Integer;

    iget-object v1, v2, LX/0Fj8;->A09:LX/0IBT;

    if-nez v1, :cond_0

    const-string/jumbo v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0IBT;->A02:LX/0HmZ;

    const/4 v0, 0x0

    iput v0, v1, LX/0IBT;->A00:F

    return-void

    :cond_1
    instance-of v0, p0, LX/0L4Y;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0L4Y;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L4Y;->A02:LX/0mkZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0mkZ;->Ek4(LX/0Grb;)V

    :cond_2
    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public Et0(LX/0Grb;LX/0DEv;)V
    .locals 6

    instance-of v0, p0, LX/0L4N;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L4N;

    iget v1, v2, LX/0L4N;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mtw;

    iput-boolean v0, v3, LX/0mtw;->A0A:Z

    iget-object v2, v3, LX/0mtw;->A08:LX/10AB;

    sget-object v1, LX/0MSV;->A03:LX/0MSV;

    invoke-static {p1, v0}, LX/0ZpA;->A00(LX/0Grb;Z)LX/0TzS;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0mtw;->A00(LX/0mtw;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0mvo;->A00:LX/0mvo;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0mvo;->A01(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L4e;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0L4e;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0L4e;->A04:Z

    invoke-static {v1}, LX/0L4e;->A00(LX/0L4e;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0L4Y;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0L4Y;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0L4Y;->A01:LX/0HXs;

    invoke-virtual {v0, p1, p2}, LX/0HXs;->Et0(LX/0Grb;LX/0DEv;)V

    iget-object v1, v3, LX/0L4Y;->A05:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v3, LX/0L4Y;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0L4Y;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L6Z;

    invoke-virtual {v5}, LX/0L6Z;->A3f()LX/0mmn;

    move-result-object v4

    iget-object v3, v2, LX/0L4N;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    check-cast v4, LX/0Gbh;

    const/16 v1, 0x1b

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v4, v2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/0Gbh;->A00(LX/0Gbh;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0L6Z;->A3e()LX/0Ezc;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ezc;->A03(I)V

    return-void
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 5

    instance-of v0, p0, LX/0L4e;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0L4e;

    iget-object v0, v4, LX/0L4e;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0L4e;->A09:LX/0Rn9;

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v4, LX/0L4e;->A08:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0L4e;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleFrame:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v4, LX/0L4e;->A01:Landroid/view/View;

    iput-object v1, v4, LX/0L4e;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, v4, LX/0L4e;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, v4, LX/0L4e;->A06:Z

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, v4, LX/0L4e;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x18

    invoke-static {v2, v0, v3, v4}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0L4e;->A00(LX/0L4e;)V

    :cond_0
    return-void
.end method

.method public FBJ(II)V
    .locals 8

    instance-of v0, p0, LX/0L4b;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L4b;

    iget-boolean v0, v2, LX/0L4b;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0L4b;->A02:LX/0Re9;

    iget-object v0, v2, LX/0L4b;->A03:LX/0akN;

    iget-object v0, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0Re9;->A01(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L4b;->A00:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0L4c;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0L4c;

    iget-object v0, v1, LX/0L4c;->A03:LX/0PDa;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0L4c;->A04:LX/0akN;

    iget-object v1, v3, LX/0akN;->A0b:LX/0OOZ;

    iget-boolean v0, v1, LX/0OOZ;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0OOZ;->A00:LX/0LZ6;

    sget-object v0, LX/0LZ6;->A02:LX/0LZ6;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0akN;->A0i:LX/0lDE;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0YD0;->A03:LX/0YD0;

    invoke-static {v1, v0, v2, p1}, LX/0QNs;->A00(Landroid/content/Context;LX/0YD0;LX/0lDE;I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0L4N;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0L4N;

    iget v1, v2, LX/0L4N;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0L4N;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mtw;

    invoke-static {v5}, LX/0mtw;->A00(LX/0mtw;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0mvo;->A00:LX/0mvo;

    iget-object v0, v5, LX/0mtw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rn9;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move-object v1, v6

    check-cast v1, LX/0L4L;

    invoke-virtual {v1}, LX/0L4L;->A0r()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v2

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/0Rn9;->A0E(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, LX/0L4L;->A0r()LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/0Rn9;->A0E(I)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float v1, v2, v1

    cmpg-float v0, v1, v7

    if-lez v0, :cond_4

    int-to-float v0, p1

    sub-float/2addr v2, v0

    invoke-static {v2, v1}, LX/01K6;->A00(FF)F

    move-result v0

    :cond_3
    :goto_0
    invoke-virtual {v3, v4, v0}, LX/0mvo;->A01(Landroid/view/View;F)V

    return-void

    :cond_4
    iget-boolean v1, v5, LX/0mtw;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0L4e;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0L4e;

    iget-boolean v0, v1, LX/0L4e;->A04:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0L4e;->A04:Z

    iget-object v0, v1, LX/0L4e;->A09:LX/0Rn9;

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3V()V

    return-void
.end method

.method public synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
