.class public abstract LX/0LQw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v32, p1

    const v0, 0x51268e80

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v30, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_11

    invoke-static {v1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v31, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v35, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v6, 0x93

    const/16 v0, 0x92

    const/16 v29, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_2

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x207c53f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f130555

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    iget-object v11, v3, LX/04Qu;->A07:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    const/4 v10, 0x1

    :cond_5
    iget-object v5, v3, LX/04Qu;->A05:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v28, 0x1

    if-nez v31, :cond_6

    :goto_2
    const/16 v28, 0x0

    :cond_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v1, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v8

    iget-object v7, v3, LX/04Qu;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v3, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_d

    if-lez v6, :cond_d

    :goto_3
    invoke-static {v1, v7, v8, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    if-eqz v7, :cond_c

    invoke-static {v7}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, LX/0nPY;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    const v0, -0x6a064bdb

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v4, 0x7f110008

    if-eqz v10, :cond_9

    const v4, 0x7f110009

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v6, v4, v0}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_5
    const/4 v6, 0x0

    sget-object v26, LX/0364;->A02:LX/0R6V;

    move-object/from16 v7, v32

    move-object/from16 v4, v26

    invoke-interface {v7, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v25, LX/0378;->A04:LX/0323;

    sget-object v24, LX/045P;->A01:LX/0R99;

    const/16 v23, 0x30

    move-object/from16 v8, v24

    move-object/from16 v7, v25

    move/from16 v4, v23

    invoke-static {v8, v1, v7, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v3, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    if-nez v10, :cond_b

    const v0, -0x69fe1b3d

    invoke-static {v1, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    move-object/from16 v27, p3

    goto :goto_5

    :cond_b
    const v0, -0x69fd8cf4

    invoke-static {v1, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    const/16 v27, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v4, v3, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_f

    iget-object v4, v3, LX/04Qu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_f

    const v0, -0x6a154aa6

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130554

    invoke-static {v1, v0, v2}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_f
    const v0, -0x6a1240fc

    invoke-static {v1, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    move/from16 v0, v30

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v6, v30

    goto/16 :goto_0

    :cond_12
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_13
    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v9, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    iget-object v12, v3, LX/04Qu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v18, LX/0433;->A00:LX/044Q;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v8, v17

    invoke-static {v4, v6, v6, v8, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    const/high16 v8, 0x42680000    # 58.0f

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-static {v13, v8, v6}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    const/high16 v16, 0x41400000    # 12.0f

    move/from16 v6, v16

    invoke-static {v8, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const-wide/16 v41, 0x0

    move-object/from16 v6, v18

    invoke-static {v1, v8, v6, v12}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v1, v15, v2}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v22

    invoke-static {v1, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v1, v7, v6, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v1, v8, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v11, :cond_14

    move-object/from16 p3, v11

    :cond_14
    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    invoke-static {v1}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v8

    sget-object v6, LX/035R;->A02:LX/035R;

    invoke-static {v8, v6}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object p2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_15

    const/16 v6, 0x144

    invoke-static {v1, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v8

    :cond_15
    move-object/from16 v6, v26

    invoke-static {v6, v8, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v5, :cond_1c

    const v6, -0x1633bdad

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static/range {v26 .. v26}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v28, :cond_1b

    move-object/from16 v6, v31

    invoke-static {v4, v6, v2}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v6

    :goto_6
    invoke-interface {v8, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v12, v24

    move-object/from16 v8, v25

    move/from16 v6, v23

    invoke-static {v12, v1, v8, v6}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v1, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v1, v7, v6, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v20

    invoke-static {v1, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v8, v3, LX/04Qu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_1a

    const v6, -0x188f02db

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v15}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move/from16 v6, v17

    invoke-static {v7, v6}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move-object/from16 v6, v18

    invoke-static {v1, v7, v6, v8}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v4}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_7
    invoke-static {v1, v0, v2}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v10

    invoke-static {v1}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v8

    move-object/from16 v6, v19

    invoke-virtual {v6, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object v6, v1

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-boolean v5, v3, LX/04Qu;->A08:Z

    if-eqz v5, :cond_19

    const v5, -0x188455e4

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v37

    const/16 v40, 0x4

    move-object/from16 v36, v1

    move/from16 v38, v16

    move/from16 v39, v23

    invoke-static/range {v36 .. v42}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_8
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v29

    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_18

    const v2, -0x161bbbaf

    invoke-static {v1, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v4

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    move-object/from16 v2, v27

    invoke-static {v1, v6, v2, v4, v5}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_a
    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6214f97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_b
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v36, 0x21

    new-instance v0, LX/0QiQ;

    move-object/from16 v33, v0

    move/from16 v34, v30

    move-object/from16 v37, v32

    move-object/from16 v38, v3

    move-object/from16 v39, v31

    invoke-direct/range {v33 .. v39}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v2, -0x16181c78

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_19
    const v4, -0x1882bcb7    # -1.1959999E24f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1a
    const v6, -0x1889ca77

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1b
    move-object v6, v4

    goto/16 :goto_6

    :cond_1c
    const v4, -0x161c70b8

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_9
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v14, p1

    const v0, 0x6093a3c5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_12

    invoke-static {v15, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v15, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v6, p4

    if-nez v1, :cond_1

    invoke-static {v15, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v8, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6cce9ac5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v12, v0, LX/04Qu;->A0B:Z

    if-eqz v12, :cond_5

    if-nez p3, :cond_9

    :cond_5
    iget-object v5, v0, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_6

    if-nez v6, :cond_9

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x59681b09

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0x46

    new-instance v1, LX/0QjU;

    move-object/from16 v19, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    invoke-direct/range {v19 .. v26}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v15}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v15, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v5, 0x70000

    if-eqz v12, :cond_e

    if-eqz p3, :cond_e

    const v8, 0x3719da17

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    iget-boolean v9, v0, LX/04Qu;->A0A:Z

    const v8, 0x7f0810c4

    if-eqz v9, :cond_b

    const v8, 0x7f0810be

    :cond_b
    invoke-static {v15, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v17

    const v8, 0x7f13055b

    if-eqz v9, :cond_c

    const v8, 0x7f13055c

    :cond_c
    invoke-static {v15, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v16

    iget-boolean v8, v0, LX/04Qu;->A09:Z

    const/16 p1, 0x188

    shl-int/lit8 v9, v4, 0xc

    and-int/2addr v9, v5

    or-int p1, p1, v9

    const/16 p2, 0x8

    const/16 v18, 0x0

    move/from16 p3, v8

    move-object/from16 p0, v7

    invoke-static/range {v15 .. v23}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v9, v0, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v8, :cond_d

    if-eqz v6, :cond_d

    const v8, 0x37273b3a

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f080f84

    invoke-static {v15, v8, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v17

    const v8, 0x7f134398

    invoke-static {v15, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v16

    const/16 v8, 0x188

    invoke-static {v4, v5, v8}, LX/0220;->A0K(III)I

    move-result p1

    const/16 p2, 0x18

    const/16 v18, 0x0

    move-object/from16 p0, v6

    move/from16 p3, v2

    invoke-static/range {v15 .. v23}, LX/0J4l;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_4
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7d0f4d1f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    const v4, 0x372b7099

    invoke-interface {v15, v4}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_e
    const v8, 0x372614d9

    invoke-interface {v15, v8}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p6, 0x47

    new-instance v1, LX/0QjU;

    move-object/from16 v19, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-direct/range {v19 .. v26}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_12
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x3e2b9714

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {v4, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77c64463

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v15

    goto :goto_0

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v4, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A01:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v1}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p2

    and-int/lit8 v1, v5, 0xe

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result p6

    move-object/from16 p3, v11

    move/from16 p7, v9

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p7}, LX/0LQw;->A01(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object p2

    and-int/lit8 p5, v5, 0x7e

    move-object/from16 p4, v12

    move/from16 p6, v9

    invoke-static/range {p1 .. p6}, LX/0LQw;->A00(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x309e321c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p1, 0x5c

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v17}, LX/0342;-><init>(LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object v7, p1

    const/4 v1, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xcfd7e46

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v0, 0x0

    if-eqz v5, :cond_5

    move-object v9, v0

    :cond_5
    if-eqz v4, :cond_6

    move-object v10, v0

    :cond_6
    if-eqz v3, :cond_7

    move-object v11, v0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x750f18f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v3, v8, LX/04Qu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    iget-object v3, v8, LX/04Qu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_b

    const v0, -0x50af7ab9

    invoke-static {p0, v7, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object p1

    and-int/lit8 v3, v2, 0xe

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v0, v3}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0220;->A0B(II)I

    move-result p6

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v9

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/0LQw;->A02(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4d8835cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x5d

    new-instance v6, LX/0342;

    invoke-direct/range {v6 .. v14}, LX/0342;-><init>(LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x50b0e7f1

    invoke-static {p0, v0, v2}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, v7, v0, v1}, LX/0GeH;->A00(LX/14az;LX/0R3s;II)V

    goto :goto_5

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v12

    goto/16 :goto_0
.end method
