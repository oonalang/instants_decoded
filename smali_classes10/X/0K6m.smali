.class public abstract LX/0K6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HEv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 38

    move-object/from16 v26, p1

    move-object/from16 v25, p3

    move/from16 v24, p7

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 p7, p4

    move-object/from16 v0, p7

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x3f3fd00d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_1f

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v33, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_1e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_1d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v7, :cond_4

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v5, :cond_5

    const/16 v1, 0x8b3

    invoke-static {v0, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v25

    :cond_5
    const/4 v12, 0x2

    move/from16 v1, v24

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x26014df9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-boolean v1, v3, LX/0HEv;->A06:Z

    if-nez v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7a997163

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v34, 0x45

    new-instance v0, LX/0QkC;

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v26

    move-object/from16 v30, p7

    move-object/from16 v31, v25

    move/from16 v32, v13

    move/from16 v35, v24

    invoke-direct/range {v27 .. v35}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v1, 0x7f13402e

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v3, LX/0HEv;->A05:Z

    move/from16 v23, v1

    if-eqz v1, :cond_12

    const v1, 0x6e8c383c

    invoke-static {v0, v1}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v29

    :goto_5
    move-object v1, v0

    check-cast v1, LX/0P43;

    const/16 v22, 0x0

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v4, v3, LX/0HEv;->A09:Z

    if-eqz v4, :cond_a

    iget-object v5, v3, LX/0HEv;->A01:LX/0oa2;

    sget-object v4, LX/0aSn;->A00:LX/0aSn;

    if-ne v5, v4, :cond_a

    const/16 v22, 0x1

    :cond_a
    const/4 v4, 0x0

    if-eqz v22, :cond_f

    const v5, 0x6e8c48ad

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f134024

    :goto_6
    invoke-static {v0, v1, v5, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p4

    :goto_7
    sget-object v36, LX/00mA;->A05:LX/00mA;

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_c

    :cond_b
    const/16 v9, 0xad

    move-object/from16 v5, v25

    invoke-static {v0, v5, v9}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-wide/16 p1, 0x0

    const/high16 p0, 0x3f000000    # 0.5f

    move-object/from16 v34, v26

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move/from16 p3, v6

    invoke-static/range {v34 .. v41}, LX/0nKt;->A01(LX/0R3s;LX/0449;LX/00mA;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_e

    :cond_d
    const/16 v8, 0x83

    move-object/from16 v5, p7

    invoke-static {v0, v7, v5, v8}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v4, v8, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    const/high16 v21, 0x41000000    # 8.0f

    invoke-static {v5}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v8

    sget-object v20, LX/0378;->A04:LX/0323;

    move-object/from16 v7, v20

    invoke-static {v8, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v9, v3, LX/0HEv;->A03:Ljava/lang/String;

    if-eqz v9, :cond_10

    const v5, 0x6e8c5678

    invoke-static {v0, v1, v9, v5, v2}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_7

    :cond_10
    iget-boolean v5, v3, LX/0HEv;->A07:Z

    if-eqz v5, :cond_11

    const v5, 0x6e8c5b89

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f134023

    goto/16 :goto_6

    :cond_11
    const v5, 0x63003930

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 p4, v4

    goto/16 :goto_7

    :cond_12
    const v1, 0x6e8c3d32

    invoke-static {v0, v1}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v29

    goto/16 :goto_5

    :cond_13
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v8, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    invoke-static {v0}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v17

    sget-object v5, LX/0H6B;->A05:LX/10AB;

    invoke-static {v0, v11, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v16

    iget-object v7, v3, LX/0HEv;->A02:Ljava/lang/String;

    invoke-static {v0, v4, v7, v2, v12}, LX/0K6m;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v7, v16

    invoke-virtual {v7, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    move-object/from16 v7, v17

    invoke-static {v0, v7, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v15, LX/045P;->A01:LX/0R99;

    move-object/from16 v7, v20

    invoke-static {v15, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v11, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v18

    move-object/from16 v7, v17

    invoke-static {v0, v7, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x7f134019

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v31

    move-object/from16 v7, v16

    invoke-virtual {v7, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v24, :cond_19

    const v7, 0x7d263e3c

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const/high16 v36, 0x41600000    # 14.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v4, v7}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v35

    const/16 v37, 0x36

    const/16 p0, 0x4

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v40}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_18

    const v7, -0x248636ae

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move-object/from16 v7, v20

    invoke-static {v15, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v18

    move-object/from16 v8, v17

    invoke-static {v0, v8, v9, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v23, :cond_17

    const v5, -0x6c45c3fa

    invoke-static {v0, v5}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p5

    :goto_9
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object p2

    move-object/from16 p1, v0

    move-object/from16 p3, v29

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-object v7, v3, LX/0HEv;->A04:Ljava/lang/String;

    if-eqz v7, :cond_16

    if-nez v22, :cond_16

    const v5, -0x1c6e5d73

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f134025

    invoke-static {v0, v7, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    :goto_a
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v5, v3, LX/0HEv;->A08:Z

    if-eqz v5, :cond_14

    iget-boolean v5, v3, LX/0HEv;->A07:Z

    if-nez v5, :cond_14

    const v4, 0x405d25d6

    invoke-static {v0, v4}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v4

    invoke-static {v0, v4}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    :goto_c
    invoke-static {v1, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0xef91991

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_d

    :cond_14
    if-eqz v23, :cond_15

    const v7, 0x405d2fb3

    move/from16 v5, v21

    invoke-static {v0, v4, v5, v7}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v0, v7, v2, v4, v5}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    goto :goto_c

    :cond_15
    const v4, -0x34b51c07    # -1.3296633E7f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_16
    const v5, -0x1c6a6a32

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_17
    const v5, -0x6c45bcd8

    invoke-static {v0, v5}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p5

    goto :goto_9

    :cond_18
    const v5, -0x24799691

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_b

    :cond_19
    const v7, 0x7d27ab93

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v34, 0x46

    new-instance v0, LX/0QkC;

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v26

    move-object/from16 v30, p7

    move-object/from16 v31, v25

    move/from16 v32, v13

    move/from16 v35, v24

    invoke-direct/range {v27 .. v35}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_1f
    move v8, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x17983832

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7ca8f25c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    if-eqz p2, :cond_7

    const v0, 0x450f0b1e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static {p0, p2}, LX/0243;->A11(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v2

    :cond_4
    check-cast v2, LX/0zpl;

    sget-object v1, LX/0433;->A00:LX/044Q;

    const-string v0, "MaisaInboxRow"

    invoke-static {p0, v4, v1, v2, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3111921a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x83

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x45126150

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method
