.class public abstract LX/0GSQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0E5z;LX/0E0m;LX/09R5;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 38

    const/4 v11, 0x0

    move-object/from16 v37, p2

    move-object/from16 v36, p4

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0234;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v1, 0x72675356

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 p0, p1

    if-nez v2, :cond_10

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v15, p3

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v23, p6

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v35, p7

    if-nez v2, :cond_2

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move/from16 v22, p8

    if-nez v2, :cond_3

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    const/high16 v9, 0x20000

    const/high16 v8, 0x40000

    if-nez v2, :cond_4

    move-object/from16 v2, v37

    invoke-static {v0, v2, v1, v8}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4b8d3e5a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    const v2, 0x75e02ebf

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    sget-object v5, LX/0364;->A02:LX/0R6V;

    iget-object v4, v15, LX/09R5;->A02:Ljava/lang/String;

    const-string v2, "translations_settings_preferred_languages_row_"

    invoke-static {v5, v2, v4}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    const/high16 v12, 0x70000

    and-int/2addr v12, v3

    if-eq v12, v9, :cond_7

    and-int v2, v3, v8

    if-eqz v2, :cond_f

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_7
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    :cond_8
    const/16 v4, 0x21

    new-instance v7, LX/0owH;

    move-object/from16 v2, v37

    invoke-direct {v7, v2, v4}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v12, v9, :cond_a

    and-int v2, v3, v8

    if-eqz v2, :cond_e

    move-object/from16 v2, v37

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_a
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v4, 0x2a

    move-object/from16 v2, v37

    invoke-static {v0, v2, v4}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v6, v4, v7}, LX/0E5z;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    if-eqz p6, :cond_d

    invoke-static {v0, v10}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v27

    const/high16 v29, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v33

    sget-wide v31, LX/098R;->A00:J

    move/from16 v30, v21

    invoke-static/range {v27 .. v34}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v2

    invoke-interface {v6, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    :cond_d
    invoke-static {v0, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v7, LX/045P;->A07:LX/0R68;

    sget-object v4, LX/0378;->A02:LX/0469;

    invoke-static {v7, v0, v4, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    move v3, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v12, v7, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v9, v17

    invoke-static {v5, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v9, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/045P;->A04:LX/0TeJ;

    sget-object v16, LX/0378;->A04:LX/0323;

    move-object/from16 v9, v16

    invoke-static {v12, v0, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v20

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v18

    invoke-static {v0, v9, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v13

    const/16 v5, 0xd

    invoke-static {v4, v5}, LX/03I7;->A01(LX/0469;I)LX/0ImY;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v24

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v12

    invoke-static {v4, v5}, LX/03I7;->A0F(LX/0469;I)LX/0ImZ;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v25

    const/16 v13, 0xc

    new-instance v12, LX/0Rb1;

    move-object/from16 v5, v36

    invoke-direct {v12, v13, v15, v5}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x1993851c

    invoke-static {v0, v12, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0x70

    const v31, 0x186c06

    or-int v31, v31, v3

    const/16 v32, 0x12

    move-object/from16 v26, v14

    move-object/from16 v27, v0

    move-object/from16 v29, v28

    move/from16 v33, v35

    invoke-static/range {v24 .. v33}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual {v14, v10}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v3, v9, v9, v12, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    move/from16 v5, v21

    invoke-static {v0, v4, v5}, LX/0232;->A0b(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v15, LX/09R5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0, v5, v13, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v3, v15, LX/09R5;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0MRg;->A0T(LX/14az;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v12}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v14, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    invoke-static {v0, v6, v3, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-boolean v3, v15, LX/09R5;->A03:Z

    if-eqz v3, :cond_14

    const v3, 0x2c26cc19

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f134fe0

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v28

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v3

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v10, v6, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, 0x7f080f53

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v3

    invoke-static {v10}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v6, v7, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p8, :cond_13

    const v3, 0x7de202f2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v17

    invoke-static {v10, v3, v9, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v25

    if-eqz p6, :cond_12

    const v3, 0x2d59ed6b

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1O:J

    :goto_4
    invoke-static {v2, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v28, 0x4

    move-object/from16 v24, v0

    move/from16 v26, v9

    move/from16 v27, v21

    move-wide/from16 v29, v3

    invoke-static/range {v24 .. v30}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    :goto_5
    invoke-static {v2, v11, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x7a1eb4dd

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    const v3, 0x2d59f169

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1B:J

    goto :goto_4

    :cond_13
    const v3, 0x7de497a2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_14
    const v3, 0x2c2e3c8a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v9, 0x1

    new-instance v0, LX/0OvF;

    move-object v3, v0

    move-object v4, v15

    move-object/from16 v5, p0

    move-object/from16 v6, v36

    move-object/from16 v7, v37

    move v8, v1

    move/from16 v10, v23

    move/from16 v11, v35

    move/from16 v12, v22

    invoke-direct/range {v3 .. v12}, LX/0OvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method
