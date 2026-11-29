.class public abstract LX/0MHO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 37

    const v0, -0x4c25f38

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v36, p3

    if-nez v0, :cond_1d

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v24, p9

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v35, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v33, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v23, p10

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v25, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x596a02b6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v9

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/0376;

    move-object/from16 v0, v22

    invoke-static {v6, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v0, v21

    invoke-static {v6, v9, v0}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v6, v2, v9, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    sget-object v16, LX/0281;->A00:LX/0281;

    const v0, -0x10d57325

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    const/4 v10, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    const/high16 v18, 0x42300000    # 44.0f

    invoke-static {v0}, LX/023t;->A04(LX/0F1p;)LX/0F1p;

    move-result-object v12

    if-eqz p5, :cond_a

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v14

    invoke-static {v4}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v13

    invoke-static {v7}, LX/0128;->A17(I)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    const/16 v15, 0x9

    new-instance v11, LX/0vjn;

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-direct {v11, v1, v15, v0}, LX/0vjn;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v13, v10, v11}, LX/031R;->A06(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_a
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v12}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7477cbbc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v6}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface {v13, v11}, LX/0CuC;->Gqd(F)F

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_c

    invoke-static {v10, v11, v4}, LX/0220;->A0Q(LX/0I7G;FI)LX/0CEE;

    move-result-object v13

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v10

    invoke-static {v6, v13, v10}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_d

    if-ne v10, v14, :cond_e

    :cond_d
    const/4 v11, 0x4

    new-instance v10, LX/0kbp;

    invoke-direct {v10, v13, v0, v1, v11}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v10}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0368;

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x21a50969

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    move-object/from16 v0, p0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget v13, LX/0KTc;->A01:F

    invoke-static {v0, v13}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    sget-object v0, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A01:LX/0BS6;

    invoke-static {v1, v6, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v6, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-static {v6, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v14, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v11, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v10, v0}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v0

    invoke-static {v6}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v28

    invoke-virtual {v0, v2}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v27

    and-int/lit8 v30, v7, 0xe

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v30, v30, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v36

    move-wide/from16 v31, v33

    invoke-static/range {v26 .. v32}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz p10, :cond_1b

    const v10, -0xe2a4f4d

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    add-float v10, v11, v12

    invoke-static {v6, v2, v10}, LX/0119;->A1E(LX/0Xwn;LX/0F1p;F)V

    :goto_1
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p9, :cond_1a

    const v10, -0xe26928a

    invoke-static {v6, v10}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v28

    invoke-static {v2}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v27

    shr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v30, v10, 0x30

    or-int v30, v30, v0

    move-object/from16 v29, v35

    invoke-static/range {v26 .. v32}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v4}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v10

    if-eqz p10, :cond_19

    const v14, -0x9c249cf

    invoke-interface {v6, v14}, LX/0Xwn;->GnK(I)V

    move-object/from16 v14, v16

    invoke-static {v14, v2}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v15, v14, v14, v13, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static {v1, v6, v4}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v16

    invoke-static {v6, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    move-object/from16 v1, v22

    invoke-static {v6, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v6, v15, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v16

    invoke-static {v6, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v20

    move/from16 v1, v17

    invoke-static {v6, v8, v9, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v6, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v8, LX/06du;->A01:LX/06dt;

    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    new-instance v8, LX/0OZj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v12, v8, LX/0OZj;->A02:F

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v1, v12

    iput v1, v8, LX/0OZj;->A03:F

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v12, v1}, LX/0496;->A00(FF)I

    move-result v15

    if-ltz v15, :cond_18

    const/high16 v13, 0x41000000    # 8.0f

    :cond_10
    :goto_3
    iput v13, v8, LX/0OZj;->A01:F

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v12, v1}, LX/0496;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_15

    const/high16 v12, 0x40800000    # 4.0f

    :cond_11
    :goto_4
    iput v12, v8, LX/0OZj;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v11, v14, v14, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    const/16 v1, 0x180

    invoke-static {v6, v12, v8, v9, v1}, LX/0N5k;->A02(LX/0Xwn;LX/0F1p;LX/0XfL;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p9, :cond_14

    const v1, 0x74d7d854

    invoke-static {v6, v1}, LX/0123;->A0O(LX/0Xwn;I)LX/0CWA;

    move-result-object v13

    invoke-static {v2, v11, v14, v14, v14}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v14}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v15, v1, 0x30

    or-int/2addr v15, v0

    move-object v11, v6

    move-object/from16 v14, v35

    move-wide/from16 v16, v33

    invoke-static/range {v11 .. v17}, LX/018V;->A1F(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJ)V

    :goto_5
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v10}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v3, v4, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x47893b94

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v6, LX/0Tbh;

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v36

    move-object/from16 v10, v35

    move-object/from16 v11, v25

    move v12, v5

    move-wide/from16 v13, v33

    move/from16 v15, v24

    move/from16 v16, v23

    invoke-direct/range {v6 .. v16}, LX/0Tbh;-><init>(LX/0F1p;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const v0, 0x74dc617f

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_15
    if-ltz v15, :cond_16

    const/high16 v12, 0x40400000    # 3.0f

    goto :goto_4

    :cond_16
    move/from16 v1, v18

    invoke-static {v12, v1}, LX/0496;->A00(FF)I

    move-result v1

    if-gez v1, :cond_17

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v12, v1}, LX/0496;->A00(FF)I

    move-result v1

    const/4 v12, 0x0

    if-ltz v1, :cond_11

    :cond_17
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_18
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, LX/0496;->A00(FF)I

    move-result v1

    const/high16 v13, 0x40800000    # 4.0f

    if-ltz v1, :cond_10

    const/high16 v13, 0x40c00000    # 6.0f

    goto/16 :goto_3

    :cond_19
    const v0, -0x9b65660

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_1a
    const v10, -0xe22f61c

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_1b
    const v10, -0xe273ebc

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_1d
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 50

    move-object/from16 v31, p1

    move/from16 v27, p9

    move/from16 v24, p3

    invoke-static/range {v31 .. v31}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x5168ffa8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_21

    invoke-static {v2, v8}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p9, p7

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v2, v0}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v33, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v49, p5

    and-int/lit8 v1, p5, 0x20

    const/high16 v26, 0x30000

    if-eqz v1, :cond_20

    or-int v3, v3, v26

    :cond_4
    :goto_1
    and-int/lit8 v4, p5, 0x40

    const/high16 v25, 0x180000

    if-eqz v4, :cond_1f

    or-int v3, v3, v25

    :cond_5
    :goto_2
    invoke-static {v3}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    move/from16 v0, v24

    invoke-static {v0, v4}, LX/0211;->A06(II)I

    move-result v24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5987a965

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    const/4 v14, 0x0

    if-eqz p6, :cond_1d

    move/from16 v14, v24

    if-nez p8, :cond_1d

    const v0, 0x64d880e5

    invoke-static {v2, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v45

    :goto_3
    move-object v5, v2

    check-cast v5, LX/0376;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p6, :cond_1c

    if-nez p8, :cond_1c

    const v0, 0x64d891e5

    invoke-static {v2, v0}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v35

    :goto_4
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v1, 0x190

    if-eqz p8, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/4 v10, 0x0

    const/16 v0, 0x258

    sget-object v11, LX/0EzF;->A01:LX/0458;

    invoke-static {v11, v0, v1}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v9

    const/16 v1, 0x180

    const/16 v0, 0x8

    invoke-static {v9, v2, v14, v1, v0}, LX/028X;->A05(LX/0967;LX/0Xwn;III)LX/06kh;

    move-result-object v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_8

    const/4 v9, 0x3

    new-instance v0, LX/0Rj0;

    invoke-direct {v0, v1, v9}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, v0}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v9

    :cond_8
    check-cast v9, LX/06kh;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v23, v0, 0x70

    or-int/lit8 v0, v23, 0x6

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0x3

    const v22, 0xe000

    and-int v0, v0, v22

    or-int/2addr v1, v0

    move-object/from16 v30, v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48de2d76

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v0, LX/07x5;->A00:LX/0CGG;

    invoke-static {v2, v0}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v20

    invoke-static {v2}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v18

    const/4 v10, 0x0

    if-eqz p6, :cond_a

    int-to-float v10, v14

    :cond_a
    const/16 v0, 0x190

    if-eqz p8, :cond_b

    const/16 v0, 0x258

    :cond_b
    const/16 v13, 0x12c

    invoke-static {v11, v13, v0}, LX/00s6;->A0P(LX/0458;II)LX/09T2;

    move-result-object v0

    invoke-static {v0, v2, v10}, LX/028X;->A03(LX/0967;LX/0Xwn;F)LX/06kh;

    move-result-object v17

    invoke-static {v2}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v11, 0x1

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x1dd5db00

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p6, :cond_12

    const v0, -0x1dd5d91d

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    move-object v10, v15

    if-eqz v27, :cond_c

    invoke-static {v2, v15}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    :cond_c
    invoke-static {v2, v5, v4}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    const/16 v0, 0x1a

    invoke-static {v2, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v10, v0, 0x180

    const/16 v0, 0x100

    if-le v10, v0, :cond_e

    invoke-interface {v2, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    and-int/lit16 v1, v1, 0x180

    if-eq v1, v0, :cond_f

    const/4 v11, 0x0

    :cond_f
    move-wide/from16 v0, v20

    invoke-interface {v2, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v10

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1, v10, v11}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v10

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v2, v1, v0, v10}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 p2, 0x1

    new-instance v0, LX/0SNz;

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-wide/from16 p3, v20

    move-wide/from16 p5, v18

    move/from16 p7, v7

    move/from16 p8, v16

    invoke-direct/range {p0 .. p8}, LX/0SNz;-><init>(LX/06kh;IJJZZ)V

    invoke-interface {v2, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v30

    :cond_12
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x21a6f41

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    sget-object v0, LX/023t;->A02:LX/0334;

    move-object/from16 v39, v0

    invoke-static {v4, v0}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x33aa6181

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    const v1, -0x19640213

    invoke-interface {v2, v1}, LX/0Xwn;->GnK(I)V

    if-eqz v8, :cond_17

    invoke-interface {v2, v14}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v10

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_15

    if-ne v1, v12, :cond_16

    :cond_15
    const/16 v1, 0xd

    invoke-static {v2, v14, v1}, LX/0220;->A0v(LX/0Xwn;II)LX/0948;

    move-result-object v1

    :cond_16
    invoke-static {v15, v1}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v39

    :cond_17
    invoke-static {v5, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x29e952f0

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v2, v15}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v2, v12, v10, v1, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v44, v1, 0xe

    or-int v34, v44, v26

    or-int v34, v34, v23

    shl-int/lit8 v10, v3, 0x9

    and-int v3, v10, v22

    or-int v34, v34, v3

    const/high16 v1, 0x1c00000

    and-int/2addr v10, v1

    or-int v34, v34, v10

    move-object/from16 v29, v0

    move/from16 v37, v8

    move/from16 v38, p9

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v38}, LX/0MHO;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    if-eqz v7, :cond_1b

    if-eqz v8, :cond_1b

    const v0, 0x2da16e54

    invoke-static {v2, v9, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    or-int v44, v44, v25

    or-int v44, v44, v23

    or-int v44, v44, v3

    or-int v44, v44, v10

    move-object/from16 v38, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v31

    move-object/from16 v43, v33

    move/from16 v47, v8

    move/from16 v48, p9

    invoke-static/range {v38 .. v48}, LX/0MHO;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_5
    invoke-static {v5, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xa388718

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0Tbg;

    move-object/from16 v44, v0

    move-object/from16 v45, v31

    move-object/from16 v46, v33

    move/from16 v47, v24

    move/from16 v48, v6

    move/from16 p0, v8

    move/from16 p1, p9

    move/from16 p2, v7

    move/from16 p3, v27

    invoke-direct/range {v44 .. v53}, LX/0Tbg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    const v0, 0x2da69ff0

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_1c
    const v0, 0x64d88d9f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/07x5;->A00:LX/0CGG;

    invoke-static {v2, v0}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v35

    goto/16 :goto_4

    :cond_1d
    const v0, 0x64d87c9f

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/07us;->A00:LX/0CGG;

    invoke-static {v2, v0}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v45

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1f
    and-int v0, p4, v25

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/012D;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_20
    and-int v0, p4, v26

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_21
    move v3, v6

    goto/16 :goto_0
.end method
