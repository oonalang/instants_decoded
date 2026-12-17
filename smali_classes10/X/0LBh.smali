.class public abstract LX/0LBh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TdY;LX/14az;LX/0TbV;LX/06af;FIIJZZZ)V
    .locals 60

    const/4 v8, 0x0

    move-object/from16 v59, p3

    move-object/from16 v0, v59

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v1, -0x7e3bc7ec

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v57, p5

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move/from16 v54, p9

    if-nez v2, :cond_1

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v53, p10

    if-nez v2, :cond_2

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v32, p11

    if-nez v2, :cond_3

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-wide/from16 v55, p7

    if-nez v2, :cond_4

    move-wide/from16 v2, v55

    invoke-static {v0, v2, v3}, LX/0247;->A0W(LX/14az;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move/from16 v58, p4

    if-nez v2, :cond_5

    move/from16 v2, v58

    invoke-static {v0, v2}, LX/0247;->A0D(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p6, v2

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2, v6}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p6, v2

    const/high16 v33, 0x8000000

    if-nez v2, :cond_7

    move/from16 v2, v33

    invoke-static {v0, v11, v6, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x6b559f73

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0RxW;

    move-wide/from16 v2, v55

    invoke-direct {v4, v2, v3}, LX/0RxW;-><init>(J)V

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/16 v31, 0x0

    if-nez v2, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v15, 0xa

    new-instance v3, LX/0055;

    move-object v12, v3

    move-object/from16 v13, v59

    move-object/from16 v14, v31

    move-wide/from16 v16, v55

    invoke-direct/range {v12 .. v17}, LX/0055;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/10AB;

    const/16 v30, 0x1

    move-object/from16 v2, v59

    invoke-static {v0, v5, v2, v4, v3}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    move/from16 v2, v57

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    const/16 v5, 0x8

    new-instance v4, LX/0QkR;

    move-wide/from16 v2, v55

    invoke-direct {v4, v2, v3, v5}, LX/0QkR;-><init>(JI)V

    const v2, 0x51fe2ff3

    invoke-static {v0, v4, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v18, 0x6c00

    const/16 v19, 0x6

    const-string v16, "Cutout collage image preview crossfade"

    move-object/from16 v12, v31

    move-object v13, v0

    move-object v14, v12

    invoke-static/range {v12 .. v19}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    sget-object v28, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v27, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v5, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v25

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0455;->A00:LX/0455;

    move-object/from16 v3, v23

    move-object/from16 v2, v29

    invoke-static {v3, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/026S;->A00:LX/0338;

    const/16 v22, 0x2

    sget-object v21, LX/0HJP;->A00:LX/0P54;

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0I:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    const/16 v20, 0x0

    sget-wide v2, LX/0575;->A0A:J

    invoke-static {v7, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v12, v2}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    sget-object v19, LX/0411;->A00:LX/0CS5;

    move-object/from16 v2, v19

    invoke-static {v13, v3, v2}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v2

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v2, v7, v15}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v8}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v26

    invoke-static {v0, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A11:J

    move-wide v13, v2

    sget-object v2, LX/0C0u;->A03:LX/0C0u;

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1D:J

    const-wide/16 v47, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    new-instance v35, LX/0C0u;

    move-wide/from16 v36, v2

    move-wide/from16 v38, v47

    move/from16 v40, v18

    invoke-direct/range {v35 .. v40}, LX/0C0u;-><init>(JJF)V

    const v44, 0xffdffe

    new-instance v2, LX/0C3w;

    move-object/from16 v34, v2

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-wide/from16 v45, v13

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    invoke-direct/range {v34 .. v52}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v14, 0x13

    new-instance v13, LX/0OfD;

    move/from16 v3, v54

    invoke-direct {v13, v12, v11, v14, v3}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x5bd7c6e9

    invoke-static {v0, v2, v13, v3}, LX/0243;->A1A(LX/14az;LX/0C3w;Ljava/lang/Object;I)V

    move/from16 v2, v30

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v2, 0xe000000

    and-int v17, v1, v2

    const/high16 v14, 0x4000000

    move/from16 v2, v17

    if-eq v2, v14, :cond_d

    and-int v2, v1, v33

    if-eqz v2, :cond_21

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_d
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v2, 0xf

    invoke-static {v0, v11, v2}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v3

    :cond_f
    check-cast v3, LX/1Lzp;

    const v12, 0x7f080cfa

    move/from16 v2, v22

    invoke-static {v0, v12, v8, v2, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    sget-object v12, LX/0DDE;->A05:LX/0DDE;

    new-instance v16, LX/0CIS;

    move-object/from16 v2, v16

    invoke-direct {v2, v13, v12}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    sget-object v38, LX/0DEK;->A08:LX/0DEK;

    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, v23

    move-object/from16 v12, v29

    invoke-virtual {v13, v2, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move/from16 v12, v58

    invoke-static {v13, v7, v12}, LX/0GYx;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v35

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v12, 0x380000

    shl-int/lit8 v42, v1, 0x9

    and-int v42, v42, v12

    const/high16 v12, 0x30c00000

    or-int v42, v42, v12

    const/16 v43, 0x200

    const v44, 0x1fed36

    move-object/from16 v34, v0

    move-object/from16 v37, v16

    move-object/from16 v41, v3

    move/from16 v45, v53

    invoke-static/range {v34 .. v45}, LX/0MPr;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v12, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v23

    invoke-virtual {v3, v2, v12}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7, v7, v7, v15}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/03I7;->A05()LX/047U;

    move-result-object v15

    invoke-static {}, LX/03I7;->A0K()LX/047v;

    move-result-object v12

    move-object/from16 v3, p0

    move-object/from16 v2, v29

    invoke-interface {v3, v15, v12, v2}, LX/0TAl;->AQ4(LX/0ImY;LX/0ImZ;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v9, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v26

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v10, v10}, LX/0314;->A00(FF)J

    move-result-wide v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x7652d93f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    invoke-static {v12, v13}, LX/0026;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    float-to-int v3, v2

    invoke-static {v12, v13}, LX/035t;->A00(J)F

    move-result v2

    invoke-interface {v4, v2}, LX/0R89;->Gd1(F)F

    move-result v2

    float-to-int v4, v2

    int-to-long v2, v3

    shl-long v2, v2, v27

    int-to-long v4, v4

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v2, v4

    invoke-interface {v0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_12

    :cond_11
    shr-long v4, v2, v27

    long-to-int v12, v4

    and-long/2addr v2, v15

    long-to-int v5, v2

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0FbM;

    move-object/from16 v34, v4

    move/from16 v39, v12

    move/from16 v40, v5

    move/from16 v41, v8

    invoke-direct/range {v34 .. v41}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v9, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x260163e6

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_13
    sget-object v5, LX/0RyE;->A02:LX/0RyE;

    move/from16 v2, v17

    if-eq v2, v14, :cond_14

    and-int v2, v1, v33

    if-eqz v2, :cond_20

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_14
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_16

    :cond_15
    const/16 v2, 0xb

    invoke-static {v0, v11, v2}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v3

    :cond_16
    check-cast v3, LX/1Lzp;

    check-cast v3, LX/10AB;

    invoke-static {v5, v0, v3}, LX/0J0m;->A01(LX/0RyE;LX/14az;LX/10AB;)LX/0IdJ;

    move-result-object v12

    sget-object v3, LX/0378;->A02:LX/0469;

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v34

    const/high16 v5, 0x42700000    # 60.0f

    new-instance v3, LX/0394;

    invoke-direct {v3, v2, v7, v5, v7}, LX/0394;-><init>(FFFF)V

    iget-object v5, v12, LX/0IdJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v2, v59

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v0, v12, v4, v13, v2}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v2, v17

    if-eq v2, v14, :cond_17

    and-int v2, v1, v33

    if-eqz v2, :cond_1f

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_17
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v13, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_19

    :cond_18
    const/16 v37, 0x12

    new-instance v2, LX/0lfQ;

    move-object/from16 v35, v2

    move/from16 v36, v57

    move-object/from16 v38, v4

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v59

    invoke-direct/range {v35 .. v41}, LX/0lfQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x7d2

    const-string v39, "AnimatedCollageThumbnails"

    const v41, 0x30c06

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move-object/from16 v40, v2

    invoke-static/range {v34 .. v42}, LX/0MOo;->A06(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v3, 0x7f080a91

    move/from16 v2, v22

    invoke-static {v0, v3, v8, v2, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v37

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0g:J

    invoke-static {v2, v3}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v36

    sget-object v38, LX/0433;->A06:LX/043W;

    move-object/from16 v3, v23

    move-object/from16 v2, v29

    invoke-static {v3, v2}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v10}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    move/from16 v2, v17

    if-eq v2, v14, :cond_1a

    and-int v1, v1, v33

    if-eqz v1, :cond_1b

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const/16 v20, 0x1

    :cond_1b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1d

    :cond_1c
    const/16 v1, 0x10

    invoke-static {v0, v11, v1}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v5

    :cond_1d
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v31

    move/from16 v1, v32

    invoke-static {v4, v3, v3, v5, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0HKA;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    sget-object v1, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v2, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0D:J

    move-object/from16 v3, v19

    invoke-static {v4, v3, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    if-nez p11, :cond_1e

    move-object/from16 v1, v29

    invoke-static {v1, v2}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_1e
    const/16 v41, 0x6038

    const/16 v42, 0x28

    const-string v39, ""

    move-object/from16 v33, v0

    move-object/from16 v34, v31

    move-object/from16 v35, v2

    move/from16 v40, v7

    invoke-static/range {v33 .. v42}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    move/from16 v1, v30

    invoke-static {v9, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x5f50030b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_22
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_23
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/0OyX;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object v9, v11

    move-object/from16 v10, v59

    move/from16 v11, v58

    move/from16 v12, v57

    move v13, v6

    move-wide/from16 v14, v55

    move/from16 v16, v54

    move/from16 v17, v53

    move/from16 v18, v32

    invoke-direct/range {v7 .. v18}, LX/0OyX;-><init>(LX/0TdY;LX/0TbV;LX/06af;FIIJZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method

.method public static final A01(LX/0SbC;LX/14az;LX/0R3s;LX/0FbM;Lcom/instagram/common/gallery/Medium;IIZZ)V
    .locals 21

    move-object/from16 v4, p2

    const v0, -0x717a57f4

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_11

    invoke-static {v8, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v13, p8

    if-nez v0, :cond_2

    invoke-static {v8, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v7, p3

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x492cbeaa    # 707562.6f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    invoke-static {v3, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x45edb10f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v2, 0x0

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v1, v1, v3}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v9

    invoke-static {v8, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    new-instance v0, LX/0Lfp;

    invoke-direct {v0, v7, v6, v2}, LX/0Lfp;-><init>(LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/07nn;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/10AB;

    invoke-static {v8, v9, v6, v7, v0}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x548868d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0N75;

    sget-object p4, LX/0433;->A00:LX/044Q;

    const v0, 0x3bc16ce

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v4, v0}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0HKA;->A00:LX/0P54;

    invoke-interface {v8, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    sget-object v11, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    if-eqz p7, :cond_c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0HJP;->A00:LX/0P54;

    invoke-static {v8, v0}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-interface {v8, v12}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v9, v10, v11, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v10

    :cond_c
    invoke-static {v8, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p8, :cond_f

    invoke-static {v1}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p2

    const/16 p7, 0x6030

    const/16 p8, 0xe8

    const-string p5, ""

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p0, v8

    invoke-static/range {p0 .. p8}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6ec5ad87

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0x16

    new-instance v0, LX/0QgD;

    move/from16 p2, v14

    move/from16 p1, v13

    move/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_10
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v8, p1

    const v0, -0x3efb291c

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v5, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x690c04ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0HKA;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    sget-object v0, LX/0KQJ;->A02:LX/0Q31;

    invoke-static {v8, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v11

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 p2, v0, 0x30

    const p3, 0xfffc

    const-wide/16 p4, 0x0

    move-object p1, v9

    invoke-static/range {v13 .. v19}, LX/0MRo;->A1n(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x57dbdd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v13, 0x90

    new-instance v7, LX/0QkG;

    invoke-direct/range {v7 .. v13}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
