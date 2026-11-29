.class public abstract LX/0NVl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0HVP;LX/0ED1;I)V
    .locals 17

    const/16 v16, 0x0

    const/4 v8, 0x1

    const v0, -0x280cfa1f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_8

    invoke-static {v9, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v9, v4, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3730503e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v9}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v7, v3, LX/0ED1;->A00:I

    invoke-interface {v9, v7}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Mdy;->A0F:LX/0LKx;

    invoke-virtual {v0, v6}, LX/0LKx;->A02(Lcom/instagram/common/session/UserSession;)LX/0Mdy;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0Mdy;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v6, LX/0Mdy;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v6, LX/0Mdy;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/0KDc;->A00(Landroid/content/res/Resources;III)LX/01mx;

    move-result-object v0

    :goto_1
    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/01mx;

    iget-object v7, v0, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v3, LX/0ED1;->A03:Ljava/lang/String;

    iget-boolean v1, v3, LX/0ED1;->A04:Z

    iget-object v0, v3, LX/0ED1;->A01:LX/0Dii;

    invoke-static {v8, v5, v7, v0}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0ED1;

    invoke-direct {v10}, LX/0OrC;-><init>()V

    iput v6, v10, LX/0ED1;->A00:I

    iput-object v5, v10, LX/0ED1;->A03:Ljava/lang/String;

    iput-boolean v1, v10, LX/0ED1;->A04:Z

    iput-object v7, v10, LX/0ED1;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0ED1;->A01:LX/0Dii;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0HVP;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0HVP;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0HVP;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0HVP;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0HVP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v9 .. v16}, LX/0NVl;->A02(LX/0Xwn;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x432a646d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9f

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v5, v7}, LX/0Il0;->A00(Landroid/content/Context;I)LX/01mx;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const v0, 0x3b140692

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_18

    invoke-static {v5, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d6af2f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v15

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    invoke-static {v15}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v5, v6}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x6

    if-nez v24, :cond_5

    iget v0, v10, LX/0ED1;->A00:I

    if-gtz v0, :cond_16

    if-eqz v1, :cond_16

    :cond_5
    const v0, -0x90d765

    invoke-static {v5, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v16

    :goto_1
    move-object v2, v5

    check-cast v2, LX/0376;

    invoke-static {v5, v2, v6}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v4}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_6

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_6
    invoke-static {v5, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v0

    :cond_7
    check-cast v0, LX/0496;

    iget v11, v0, LX/0496;->A00:F

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v11, v0}, LX/011T;->A0U(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    sget-object v22, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A04:LX/0Lvu;

    move-object/from16 v0, v22

    invoke-static {v1, v5, v0}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v5, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v5, v12, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v5, v1, v12, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    if-nez v24, :cond_8

    invoke-static {v15}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v18, 0x81066f000020faL

    move-object v15, v0

    move-wide/from16 v0, v18

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v18, 0x8111df0003650eL

    move-object v15, v0

    move-wide/from16 v0, v18

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v5, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v18

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v5, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v5, v14, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5, v0, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v21

    invoke-static {v5, v11, v0, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v0, v10, LX/0ED1;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v27

    if-eqz v24, :cond_15

    sget-wide p1, LX/0DSA;->A0C:J

    :goto_2
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    const/16 v1, 0x100

    invoke-static {v5, v1}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v1

    :cond_b
    invoke-static {v8, v1, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v26

    move-object/from16 v25, v5

    move-object/from16 p0, v0

    invoke-static/range {v25 .. v30}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-eqz v19, :cond_14

    const v0, -0x53fe202b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v8}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f082129

    invoke-static {v5, v0, v6, v6}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v11

    const v0, 0x7f133481

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v8, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const-string v0, "notification_settings_icon"

    invoke-static {v12, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v12

    invoke-static {v7}, LX/0128;->A1B(I)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v7, 0x406

    move-object/from16 v0, p3

    invoke-static {v5, v0, v7}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    :cond_d
    invoke-static {v12, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v0, 0x17b

    invoke-static {v5, v4, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v0

    :cond_f
    invoke-static {v12, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v11, v1}, LX/06hq;->A0A(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v6}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v4

    invoke-static {v5, v3}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F13;

    move/from16 v0, v23

    invoke-static {v7, v5, v0}, LX/039J;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_10
    const/16 v0, 0x64

    invoke-static {v5, v1, v0, v6}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v0

    iget-object v3, v10, LX/0ED1;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v20

    if-eqz v24, :cond_11

    invoke-static {v8, v6}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v8

    :cond_11
    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v8, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const-string v0, "header_action_button"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v7, v1, v0}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v19

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x373ef685

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v2, 0x57

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-static {v1, v0, v10, v9, v2}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v0, -0x53f34a08    # -1.999621E-12f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_15
    sget-wide p1, LX/0DSA;->A0B:J

    goto/16 :goto_2

    :cond_16
    const v0, -0x8fefdd

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v0

    iget-wide v0, v0, LX/0CIc;->A01:J

    move-wide/from16 v16, v0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_18
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const v0, 0x557f37d2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object v3, p1

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v4, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, p5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p6

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x580f8c5f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p1, LX/0ED1;->A04:Z

    if-eqz v0, :cond_8

    const v0, 0x5f864b47

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, p1, LX/0ED1;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p3, v0}, LX/0NVl;->A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64df9b76

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x10

    new-instance v2, LX/014o;

    invoke-direct/range {v2 .. v10}, LX/014o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5f88ddaa

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0121;->A06(II)I

    move-result v0

    invoke-static {p0, p1, p5, v7, v0}, LX/0NVl;->A03(LX/0Xwn;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_9
    const v0, 0x5f8b7b6f

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, p4, v1}, LX/0NVl;->A01(LX/0Xwn;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0ED1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 51

    const v0, -0x7451314b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v28, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v50, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/16 v27, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x2bc5e8e6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v9, 0x20

    invoke-static {v1, v2, v4, v0}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v26

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_3

    if-ne v14, v4, :cond_4

    :cond_3
    invoke-static {v1, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_4
    move/from16 v2, v27

    invoke-static {v1, v0, v0, v2}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v7

    invoke-static {v1}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v6

    const/16 v25, 0x6

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    sget-object v24, LX/0490;->A02:LX/0490;

    const/16 v23, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v2, v24

    invoke-static {v3, v2}, LX/0CWA;->A0W(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v8

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0ED1;->A03:Ljava/lang/String;

    move-object/from16 v49, v2

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const-string v22, " "

    if-nez v3, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    move-object/from16 v3, v49

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8, v2}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v2

    iget-wide v2, v2, LX/0CX1;->A02:J

    shr-long/2addr v2, v9

    long-to-int v7, v2

    invoke-interface {v6, v7}, LX/0CuC;->GqQ(I)F

    move-result v2

    invoke-static {v1, v2}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v2

    :cond_6
    check-cast v2, LX/0496;

    iget v2, v2, LX/0496;->A00:F

    move/from16 v48, v2

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0ED1;->A01:LX/0Dii;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const v2, 0xb98eba9

    invoke-static {v1, v2, v0}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const-string v21, ""

    :goto_1
    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/023t;->A02:LX/0334;

    invoke-static {v3}, LX/023t;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/16 v19, 0x0

    invoke-static {v3}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v18, LX/046W;->A04:LX/0EwA;

    sget-object v6, LX/048W;->A04:LX/0Lvu;

    move-object/from16 v3, v18

    invoke-static {v6, v1, v3}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v1, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v8, v12}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v1, v6, v11, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    invoke-static {v0}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v1, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v7, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v17

    invoke-static {v1, v10, v3, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v16

    invoke-static {v1, v6, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v26

    invoke-static {v1, v14, v3}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v4, :cond_8

    :cond_7
    const/4 v6, 0x3

    new-instance v9, LX/0hyo;

    move-object/from16 v3, v26

    invoke-direct {v9, v6, v14, v15, v3}, LX/0hyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v20

    move/from16 v7, v27

    move-object/from16 v6, v23

    invoke-static {v8, v6, v6, v9, v7}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    move-object/from16 v6, v18

    invoke-static {v1, v6}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v8

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v2, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v6, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v17

    invoke-static {v1, v10, v6, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v6, v16

    invoke-static {v1, v3, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v6

    invoke-static {v1}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v40

    const v39, 0xfffa

    new-instance v3, LX/0CW3;

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v7

    goto :goto_3

    :cond_9
    const v2, 0x5b36726c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f134267

    goto :goto_2

    :cond_a
    const v2, 0x5b366749

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f13426a

    :goto_2
    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v1, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_1

    :cond_b
    move/from16 v5, v28

    goto/16 :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v3, v49

    invoke-virtual {v6, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v7}, LX/0CUW;->A06(I)V

    move-object/from16 v3, v22

    invoke-virtual {v6, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v1}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v40

    new-instance v3, LX/0CW3;

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v7

    :try_start_1
    move-object/from16 v3, v21

    invoke-virtual {v6, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, LX/0CUW;->A06(I)V

    throw v0

    :cond_c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :goto_4
    invoke-static {v6, v7}, LX/0117;->A0o(LX/0CUW;I)LX/0CUU;

    move-result-object v7

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    const v3, 0x1bffe

    invoke-static {v1, v7, v6, v3}, LX/018V;->A1x(LX/0Xwn;LX/0CUU;LX/0CWA;I)V

    move-object/from16 v3, v20

    invoke-static {v1, v3}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    const v3, 0x7f0822a9

    invoke-static {v1, v3, v0, v0}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v3, v6}, LX/03WS;->A0u(LX/0Xwn;LX/0F1p;LX/06if;)V

    move/from16 v3, v27

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, 0x7f13426a

    invoke-static {v1, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/high16 v6, 0x41a00000    # 20.0f

    move/from16 v3, v48

    invoke-static {v3, v6}, LX/012V;->A0D(FF)J

    move-result-wide v11

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v4, :cond_e

    :cond_d
    const/16 v5, 0x7d

    new-instance v8, LX/0kcl;

    move-object/from16 v3, v50

    invoke-direct {v8, v15, v3, v5}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f

    const/16 v3, 0x267

    invoke-static {v1, v15, v3}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x1a

    new-instance v5, LX/0kqm;

    move-object/from16 v3, p1

    invoke-direct {v5, v14, v3, v7, v6}, LX/0kqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0xc00

    move-object v6, v1

    move-object v7, v9

    move-object v9, v5

    invoke-static/range {v6 .. v13}, LX/0Ni7;->A08(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IJZ)V

    move/from16 v3, v27

    invoke-static {v1, v2, v3}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    invoke-static/range {v26 .. v26}, LX/0Lk0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v1, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x7f4fbae7

    invoke-static {v1, v3}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    const v3, 0x3c1ce

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, v26

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v5, 0x81102400005bc3L

    invoke-static {v3, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/00M0;->A1T(I)Z

    move-result v3

    invoke-static {v1, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v4}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F13;

    move/from16 v3, v25

    invoke-static {v7, v1, v3}, LX/039J;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_12

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_12
    const/16 v3, 0x64

    invoke-static {v1, v4, v3, v0}, LX/0128;->A0J(LX/0Xwn;FII)LX/06kh;

    move-result-object v5

    const v3, 0x7f13250a

    if-eqz v6, :cond_13

    const v3, 0x7f132513

    :cond_13
    invoke-static {v1, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v10

    invoke-static {v1}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v3

    iget-wide v3, v3, LX/0CIc;->A01:J

    invoke-static {v5}, LX/0127;->A02(LX/06kh;)F

    move-result v6

    move-object/from16 v5, v20

    invoke-static {v5, v6}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    const-string v5, "header_action_button"

    invoke-static {v6, v5}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v6

    move-object/from16 v5, p0

    invoke-static {v7, v6, v5}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v7, v19

    invoke-static {v9, v7, v7, v8, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    move-object v8, v1

    move-object/from16 v11, v24

    move-wide v13, v3

    invoke-static/range {v8 .. v14}, LX/018V;->A0c(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;J)V

    :goto_5
    move/from16 v3, v27

    invoke-static {v2, v0, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5b50b212

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_15

    const/16 v4, 0x58

    move-object/from16 v3, p0

    move-object/from16 v2, v50

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v3, v2, v1, v0, v4}, LX/0Kwd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0Kwd;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_15
    return-void

    :cond_16
    const v3, 0x7f6a8189

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_5
.end method

.method public static final A04(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0x3d46b2e4

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x629b0fce

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104540004124eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/023t;->A0B(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v0, 0x407

    invoke-static {p0, p2, v0}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/048W;->A04:LX/0Lvu;

    invoke-static {v0, p0, v1}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    const/16 v0, 0x101

    invoke-static {p0, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_5
    invoke-static {v8, v0, v6}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, v2, p1, v0}, LX/018V;->A0j(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;I)V

    const v0, 0x7f0829eb

    if-eqz v10, :cond_6

    const v0, 0x7f0829e8

    :cond_6
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v0

    invoke-static {p0, v0}, LX/06hq;->A0F(LX/0Xwn;LX/06if;)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x154e9a23

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2b

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kxx;->A02(LX/0Drh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v5, p3

    goto/16 :goto_0
.end method
