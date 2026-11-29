.class public abstract LX/0KCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIn;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v5, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v7, 0x2

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x6badfa8

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x6

    const/16 v24, 0x4

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v23, 0x20

    if-nez v3, :cond_0

    move-object/from16 v4, p2

    move/from16 v3, v22

    invoke-static {v0, v4, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v56, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v4, :cond_3

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4d3f7df0

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v31, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v45

    iget-object v3, v1, LX/0BIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v19}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v3, v1, LX/0BIn;->A0c:Z

    move/from16 v25, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_5

    invoke-static {}, LX/0Nk8;->A02()LX/038w;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/038r;

    const v3, 0x7f0406d0

    invoke-static {v0, v3}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v54

    const v3, 0x7f04082d

    invoke-static {v0, v3}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v3

    if-nez v18, :cond_6

    move-wide/from16 v54, v3

    :cond_6
    const v3, 0x7f04077e

    invoke-static {v0, v3}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    const v3, 0x3c1ce

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v35

    and-int/lit8 v26, v2, 0x70

    move/from16 v4, v26

    move/from16 v3, v23

    if-eq v4, v3, :cond_8

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_18

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_8
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    if-ne v8, v6, :cond_a

    :cond_9
    new-instance v8, LX/0PBm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v8, LX/0PBm;->A00:LX/0pEl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0PBm;

    and-int/lit8 v28, v2, 0xe

    move/from16 v4, v28

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    const/16 v3, 0x3a

    invoke-static {v0, v1, v3}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v3

    :cond_c
    invoke-static {v0, v8, v3}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v15

    iget-object v3, v1, LX/0BIn;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v9, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v9, :cond_17

    const v3, -0x2ca03a98

    invoke-static {v0, v3}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v33

    move/from16 v4, v26

    move/from16 v3, v23

    if-eq v4, v3, :cond_d

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_16

    move-object/from16 v3, p2

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_d
    const/4 v4, 0x1

    :goto_3
    move/from16 v3, v25

    invoke-static {v0, v9, v4, v3}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v6, :cond_f

    :cond_e
    const/16 v8, 0x16

    move-object/from16 v4, p2

    move/from16 v3, v25

    invoke-static {v0, v4, v9, v8, v3}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v4

    :cond_f
    move-object/from16 v3, v33

    invoke-static {v3, v4}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-static {v0, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    :goto_4
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v29

    move-object/from16 v3, v29

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    if-nez v3, :cond_10

    move-object/from16 v3, v30

    if-ne v3, v6, :cond_11

    :cond_10
    invoke-static/range {v29 .. v29}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v30

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    move/from16 v3, v25

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    invoke-static {v2}, LX/012D;->A1G(I)Z

    move-result v11

    or-int/2addr v11, v3

    move/from16 v4, v28

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v4

    move-object/from16 v3, v30

    invoke-static {v0, v3, v11, v4}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    if-ne v3, v6, :cond_13

    :cond_12
    const/16 v37, 0x15

    new-instance v3, LX/0jcn;

    move-object/from16 v36, v3

    move-object/from16 v38, p1

    move-object/from16 v39, v30

    move-object/from16 v40, v1

    move/from16 v41, v25

    invoke-direct/range {v36 .. v41}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v46, 0x0

    const/4 v4, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v11, v33

    invoke-static {v11, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x43480000    # 200.0f

    move-object/from16 v3, v20

    invoke-static {v3, v11}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v9, v12}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move/from16 v3, v21

    invoke-static {v9, v15, v3}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v10}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    sget-object v44, LX/0467;->A00:LX/0368;

    move-object/from16 v3, v44

    invoke-static {v9, v3, v13, v14}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v43, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v43

    invoke-static {v0, v8, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v42, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v42

    invoke-static {v0, v12, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v41

    move-object/from16 v3, v41

    invoke-static {v0, v10, v3, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v40

    sget-object v39, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v39

    invoke-static {v0, v9, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v38

    sget-object v37, LX/0281;->A00:LX/0281;

    if-eqz v18, :cond_20

    const v3, 0x5dc7ff3c

    invoke-static {v0, v3}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v36

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v10

    move-object/from16 v9, v36

    move-object/from16 v3, v19

    invoke-static {v0, v9, v11, v10, v3}, LX/0Nm3;->A02(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v3, v1, LX/0BIn;->A0X:Ljava/util/List;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_14

    if-ne v9, v6, :cond_1d

    :cond_14
    const-string v10, "#"

    const/4 v13, 0x0

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v10}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-static {v10, v3}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v9, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    const v3, -0x2c9dc010

    invoke-static {v0, v3, v5}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v8

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v33, v9

    goto/16 :goto_4

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_19
    move/from16 v3, v22

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_1a
    move/from16 v2, v22

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_1c

    move-object v13, v9

    :cond_1c
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v34

    const/4 v10, 0x3

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    if-eqz v13, :cond_1e

    invoke-static {v13}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const v12, 0x3ecccccd    # 0.4f

    new-array v11, v10, [F

    invoke-static {v3, v11}, LX/0TeC;->A0B(I[F)V

    aget v3, v11, v7

    mul-float/2addr v3, v12

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v9}, LX/02dj;->A04(FFF)F

    move-result v3

    aput v3, v11, v7

    invoke-static {v11}, LX/0TeC;->A09([F)I

    move-result v11

    invoke-static {v13}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    new-array v10, v10, [F

    invoke-static {v3, v10}, LX/0TeC;->A0B(I[F)V

    aget v3, v10, v7

    mul-float/2addr v3, v12

    invoke-static {v3, v4, v9}, LX/02dj;->A04(FFF)F

    move-result v3

    aput v3, v10, v7

    invoke-static {v10}, LX/0TeC;->A09([F)I

    move-result v10

    int-to-long v3, v11

    shl-long v3, v3, v23

    invoke-static {v3, v4}, LX/0DSA;->A0B(J)J

    move-result-wide v11

    int-to-long v3, v10

    shl-long v3, v3, v23

    invoke-static {v3, v4}, LX/0DSA;->A05(J)J

    move-result-wide v13

    invoke-static {v9, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v9

    sget-object v18, LX/0398;->A00:LX/0243;

    invoke-static {v15, v11, v12}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v15

    sget-wide v3, LX/0DSA;->A0A:J

    move-object/from16 v11, v27

    invoke-static {v11, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    move-object/from16 v11, v32

    invoke-static {v11, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v13, v14}, LX/012D;->A10(FJ)LX/0ZHm;

    move-result-object v11

    move-object/from16 v3, v34

    invoke-static {v3, v9, v10}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v3

    filled-new-array {v15, v12, v4, v11, v3}, [LX/0ZHm;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v9

    :goto_6
    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/0398;

    move-object/from16 v4, v36

    move-object/from16 v3, v44

    invoke-static {v0, v4, v9, v3}, LX/0117;->A1N(LX/0Xwn;LX/0F1p;LX/0398;LX/0368;)V

    goto :goto_7

    :cond_1e
    sget-object v13, LX/0398;->A00:LX/0243;

    sget-wide v18, LX/0DSA;->A01:J

    invoke-static/range {v18 .. v19}, LX/0DSA;->A0B(J)J

    move-result-wide v3

    invoke-static {v15, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    sget-wide v3, LX/0DSA;->A0A:J

    move-object/from16 v9, v27

    invoke-static {v9, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v9

    move-object/from16 v10, v32

    invoke-static {v10, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v11

    invoke-static/range {v18 .. v19}, LX/0DSA;->A06(J)J

    move-result-wide v3

    move-object/from16 v10, v34

    invoke-static {v10, v3, v4}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v3

    filled-new-array {v12, v9, v11, v3}, [LX/0ZHm;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/0243;->A0A([LX/0ZHm;)LX/0375;

    move-result-object v9

    goto :goto_6

    :cond_1f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_20
    const v3, 0x5dcf9f44

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v4, v37

    move-object/from16 v3, v33

    invoke-static {v4, v3}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v27, LX/023t;->A02:LX/0334;

    move-object/from16 v3, v27

    invoke-interface {v4, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v9, LX/046W;->A00:LX/0Ewc;

    sget-object v4, LX/048W;->A06:LX/0BSS;

    invoke-static {v4, v0, v9}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object/from16 v3, v43

    invoke-static {v0, v8, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v42

    invoke-static {v0, v11, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v39

    move-object/from16 v3, v40

    invoke-static {v0, v4, v3, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v38

    invoke-static {v0, v9, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v3, v1, LX/0BIn;->A0O:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v48

    invoke-static {v0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v49

    const/16 v51, 0x3

    const/16 v53, 0x30

    move-object/from16 v47, v0

    move-object/from16 v50, v3

    move/from16 v52, v7

    invoke-static/range {v47 .. v55}, LX/018V;->A11(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v10

    invoke-static/range {v45 .. v45}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v15

    iget-object v4, v1, LX/0BIn;->A0E:Ljava/lang/Long;

    iget-object v3, v1, LX/0BIn;->A0C:Ljava/lang/Long;

    iget-boolean v7, v1, LX/0BIn;->A0Z:Z

    move/from16 v32, v7

    iget-object v9, v1, LX/0BIn;->A0S:Ljava/lang/String;

    iget-object v13, v1, LX/0BIn;->A0J:Ljava/lang/String;

    move-object/from16 v7, v45

    invoke-static {v0, v7, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0, v15}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    invoke-static {v0, v4, v3, v11, v7}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    move/from16 v7, v32

    invoke-interface {v0, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v7

    invoke-static {v0, v9, v13, v11, v7}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_21

    if-ne v7, v6, :cond_27

    :cond_21
    const/4 v7, 0x0

    if-eqz v4, :cond_26

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v3, v18, v16

    if-lez v3, :cond_22

    invoke-static/range {v18 .. v19}, LX/0211;->A0H(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_22
    sget-object v4, LX/0KIZ;->A00:LX/0NJe;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-wide/from16 v39, v11

    move/from16 v41, v32

    invoke-virtual/range {v36 .. v41}, LX/0NJe;->A02(Ljava/lang/Long;Ljava/util/TimeZone;JZ)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v15, :cond_3e

    const-string v3, "MMMdHm"

    :goto_8
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x4

    if-eq v14, v15, :cond_3c

    const/4 v15, 0x5

    if-ne v14, v15, :cond_3d

    const-string v14, " - "

    if-eqz v9, :cond_3a

    const-string v3, "MMMd"

    invoke-virtual {v4, v9, v3, v10}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_23

    invoke-static {v4, v3, v10, v11, v12}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v15

    :cond_23
    if-eqz v13, :cond_24

    invoke-virtual {v4, v13, v3, v10}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    :cond_24
    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v4, v3, v10, v11, v12}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v9

    :cond_25
    invoke-static {v15}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    :goto_9
    invoke-static {v14, v9, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_26
    :goto_a
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_38

    const v3, 0x7269b177

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v27 .. v27}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v51

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v52

    move-object/from16 v50, v0

    move-object/from16 v53, v7

    invoke-static/range {v50 .. v55}, LX/018V;->A1R(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v7, v1, LX/0BIn;->A0N:Ljava/lang/String;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_37

    if-nez v25, :cond_28

    iget-object v4, v1, LX/0BIn;->A03:LX/0DPL;

    sget-object v3, LX/0DPL;->A06:LX/0DPL;

    if-eq v4, v3, :cond_37

    :cond_28
    move-object/from16 v53, v7

    :goto_c
    if-eqz v35, :cond_29

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    if-nez v25, :cond_29

    iget-object v4, v1, LX/0BIn;->A03:LX/0DPL;

    sget-object v3, LX/0DPL;->A06:LX/0DPL;

    const/4 v7, 0x1

    if-eq v4, v3, :cond_2a

    :cond_29
    const/4 v7, 0x0

    :cond_2a
    if-nez v53, :cond_35

    if-nez v7, :cond_35

    const v3, 0x727ce40e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v10, 0x0

    :goto_d
    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0117;->A1J(LX/0Xwn;LX/0F1p;)V

    if-eqz v35, :cond_34

    const v3, 0x727f40ad

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v3, -0x4fbf67a

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2b
    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0211;->A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;

    move-result-object v9

    iget-boolean v7, v1, LX/0BIn;->A0c:Z

    if-nez v7, :cond_33

    iget-object v4, v1, LX/0BIn;->A03:LX/0DPL;

    sget-object v3, LX/0DPL;->A06:LX/0DPL;

    if-ne v4, v3, :cond_33

    iget-boolean v3, v1, LX/0BIn;->A0a:Z

    if-nez v3, :cond_33

    iget-boolean v3, v1, LX/0BIn;->A0b:Z

    if-nez v3, :cond_33

    const v3, -0x68d2a1fd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132b5e

    invoke-static {v0, v8, v3}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v49

    :goto_e
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x632707c8

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_2c
    invoke-static/range {v33 .. v33}, LX/0245;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v45

    sget-object v48, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v3, LX/05Qr;->A07:LX/05Qr;

    move/from16 v4, v28

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v4

    move/from16 v5, v26

    move/from16 v3, v23

    if-eq v5, v3, :cond_2d

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_2e

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2d
    const/4 v10, 0x1

    :cond_2e
    or-int/2addr v4, v10

    move/from16 v2, v25

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    move-object/from16 v3, v29

    move-object/from16 v2, v30

    invoke-static {v0, v3, v2, v4, v5}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2f

    if-ne v2, v6, :cond_30

    :cond_2f
    const/16 v10, 0x29

    new-instance v2, LX/0iem;

    move-object v9, v2

    move-object/from16 v11, p2

    move-object v12, v1

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move/from16 v15, v25

    invoke-direct/range {v9 .. v15}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v53, 0x1fbd74

    const v51, 0x30c00006

    const/16 v52, 0x6000

    move-object/from16 v44, v0

    move-object/from16 v47, v46

    move-object/from16 v50, v2

    invoke-static/range {v44 .. v53}, LX/0AIC;->A06(LX/0Xwn;LX/0F1p;LX/0368;LX/0HEY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_f
    move/from16 v2, v21

    invoke-static {v8, v2}, LX/012D;->A1a(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x780d3594

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_31
    :goto_10
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_32

    const/16 p0, 0x80

    new-instance v0, LX/0Kxt;

    move-object/from16 v50, v0

    move-object/from16 v51, p2

    move-object/from16 v52, v20

    move-object/from16 v53, v1

    move-object/from16 v54, p1

    move/from16 v55, v22

    invoke-direct/range {v50 .. v57}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_32
    return-void

    :cond_33
    const v3, -0x3619780

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v5, v1, LX/0BIn;->A03:LX/0DPL;

    iget-boolean v4, v1, LX/0BIn;->A0a:Z

    iget-boolean v3, v1, LX/0BIn;->A0b:Z

    invoke-static {v5, v7, v4, v3}, LX/0IhU;->A00(LX/0DPL;ZZZ)LX/0Gtq;

    move-result-object v3

    iget v3, v3, LX/0Gtq;->A01:I

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v49

    goto/16 :goto_e

    :cond_34
    const v2, 0x7292a08e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_35
    const v3, 0x7276eb3f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    if-nez v53, :cond_36

    const v3, 0x7f903d2d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f132b46

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v53

    :goto_11
    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v27 .. v27}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v51

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v52

    const/4 v10, 0x0

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v55}, LX/018V;->A1R(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v8, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_d

    :cond_36
    const v3, 0x7f903b3d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :cond_37
    const/16 v53, 0x0

    goto/16 :goto_c

    :cond_38
    const v3, 0x726ed80e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_39
    move-object v7, v15

    goto/16 :goto_a

    :cond_3a
    if-nez v7, :cond_3b

    const-string v3, "EEEMMMd"

    goto :goto_12

    :cond_3b
    const-string v3, "MMMd"

    invoke-static {v4, v3, v10, v11, v12}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v4, v3, v10, v11, v12}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto/16 :goto_9

    :cond_3c
    const-string v3, "EEEMMMd"

    if-eqz v9, :cond_3d

    invoke-virtual {v4, v9, v3, v10}, LX/0NJe;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26

    :cond_3d
    :goto_12
    invoke-static {v4, v3, v10, v11, v12}, LX/0NJe;->A01(LX/0NJe;Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_3e
    const-string v3, "MMMdhma"

    goto/16 :goto_8
.end method
