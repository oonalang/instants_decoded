.class public abstract LX/0LOB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DEI;LX/0Ao6;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v25, p1

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v14, 0x2

    move-object/from16 v28, p4

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x74fd1ad4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v24, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_3

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x291d653e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Ao6;->A00:LX/0B2Q;

    const/16 v23, 0x0

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-static {v2, v1, v1, v0, v7}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v22, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v9, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move/from16 v6, v24

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v11, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v0, v18

    invoke-static {v9, v1, v2, v0}, LX/0BUA;->A0z(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v9, v10, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v2, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v15

    iget-object v1, v3, LX/0B2Q;->A05:Ljava/lang/String;

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    invoke-static {v9, v1}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_9
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v9, v0, v1, v2}, LX/0MRa;->A09(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v3, LX/0B2Q;->A00:LX/0DCE;

    iget-object v1, v0, LX/0DCE;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const v0, -0x5a3657f8

    invoke-static {v9, v1, v0, v14}, LX/0MMG;->A08(LX/14az;Ljava/lang/Number;II)LX/06ia;

    move-result-object v1

    invoke-static {v15, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0BUA;->A1G(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_2
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v1, LX/0G73;

    move/from16 v0, v18

    invoke-direct {v1, v0, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v8}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v9, v10, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v14, v3, LX/0B2Q;->A02:Ljava/lang/String;

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v14, v23

    :cond_b
    iget-object v2, v3, LX/0B2Q;->A01:Ljava/lang/Integer;

    invoke-static {v9, v13, v2}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v15, v0

    cmp-long v0, v2, v15

    if-gez v0, :cond_12

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v13, v0}, LX/0Lx8;->A00(Landroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Ljava/lang/String;

    if-nez v14, :cond_e

    if-nez v0, :cond_e

    const v0, 0x2313ec74

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v1, v6, 0xe

    move-object/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0LOB;->A02(LX/14az;LX/0Ao6;I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v2, v6, 0x7e

    move-object/from16 v1, p1

    invoke-static {v9, v1, v0, v2}, LX/0LOB;->A01(LX/14az;LX/0DEI;LX/0Ao6;I)V

    invoke-static {v5, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7e1a1df4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_e
    const v1, 0x23082d93

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v22

    invoke-static {v9, v1}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v9, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    invoke-static {v9, v10, v1, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v9, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v14, :cond_11

    const v1, -0x56fe0e65

    invoke-static {v9, v1}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v13

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    new-instance v2, LX/0G73;

    move/from16 v1, v18

    invoke-direct {v2, v1, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v4, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_10

    const v1, -0x56f89022

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    if-eqz v14, :cond_f

    const v1, -0x56f8243d

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    :goto_6
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    :goto_7
    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_f
    const v1, -0x56f6f06b

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_10
    const v0, -0x56f400ab

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_11
    const v1, -0x56f9452b

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_12
    sget-object v15, LX/04vg;->A00:LX/04vg;

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-virtual {v15, v13, v0, v1}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v0, v23

    goto/16 :goto_3

    :cond_14
    const v0, -0x5a32a5fc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_16
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x4f

    new-instance v0, LX/0QjO;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move/from16 p2, v24

    invoke-direct/range {v26 .. v33}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0DEI;LX/0Ao6;I)V
    .locals 16

    const v0, -0x3bade0e8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v14, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d83db93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/0DEI;->A07:LX/0DEI;

    if-ne v4, v0, :cond_6

    sget-object v5, LX/0DEI;->A09:LX/0DEI;

    :goto_1
    iget-object v0, v3, LX/0Ao6;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0DEI;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/085C;

    iget-object v0, v0, LX/085C;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, LX/085C;

    if-eqz v1, :cond_3

    iget-object v7, v1, LX/085C;->A00:Ljava/lang/Float;

    :cond_3
    sget-object v0, LX/0DEI;->A08:LX/0DEI;

    if-ne v5, v0, :cond_4

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0378;->A01:LX/0469;

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v14

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v1, v7

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    move v6, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v14, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v8, v7, v13, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    const/16 p1, 0x6

    invoke-static/range {v14 .. v19}, LX/0MRo;->A2R(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0JIp;->A00(LX/0DEI;)I

    move-result v0

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v14}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v15

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static/range {v14 .. v19}, LX/0MRo;->A2R(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1b8548f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x57

    invoke-static {v1, v3, v4, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0Ao6;I)V
    .locals 10

    const v0, -0x3dc29efb

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x61dfe0b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v9, p1, LX/0Ao6;->A02:Ljava/util/List;

    invoke-interface {p0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_1
    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/085C;

    iget-object v2, v1, LX/085C;->A01:Ljava/lang/String;

    const-string v1, "likes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v3, LX/085C;

    if-eqz v3, :cond_a

    iget-object v8, v3, LX/085C;->A00:Ljava/lang/Float;

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/085C;

    iget-object v2, v1, LX/085C;->A01:Ljava/lang/String;

    const-string v1, "comments"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_3
    check-cast v3, LX/085C;

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/085C;->A00:Ljava/lang/Float;

    :goto_4
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/085C;

    iget-object v2, v1, LX/085C;->A01:Ljava/lang/String;

    const-string v1, "shares"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_5
    check-cast v3, LX/085C;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/085C;->A00:Ljava/lang/Float;

    :cond_5
    new-instance v7, LX/08VT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/08VT;->A01:Ljava/lang/Float;

    iput-object v5, v7, LX/08VT;->A00:Ljava/lang/Float;

    iput-object v0, v7, LX/08VT;->A02:Ljava/lang/Float;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/08VT;

    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, p0, v2}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v5, v0

    goto :goto_4

    :cond_9
    move-object v3, v0

    goto :goto_3

    :cond_a
    move-object v8, v0

    goto/16 :goto_2

    :cond_b
    move-object v3, v0

    goto/16 :goto_1

    :cond_c
    move v1, p2

    goto/16 :goto_0

    :cond_d
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080e50

    iget-object v0, v7, LX/08VT;->A01:Ljava/lang/Float;

    invoke-static {p0, v0, v1, v6}, LX/0LOB;->A03(LX/14az;Ljava/lang/Float;II)V

    const v1, 0x7f080ca6

    iget-object v0, v7, LX/08VT;->A00:Ljava/lang/Float;

    invoke-static {p0, v0, v1, v6}, LX/0LOB;->A03(LX/14az;Ljava/lang/Float;II)V

    const v1, 0x7f080d23

    iget-object v0, v7, LX/08VT;->A02:Ljava/lang/Float;

    invoke-static {p0, v0, v1, v6}, LX/0LOB;->A03(LX/14az;Ljava/lang/Float;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x328b152

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_f
    :goto_6
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x5b

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;Ljava/lang/Float;II)V
    .locals 10

    const v0, 0x7d9218b4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50ffdd8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    sget-object v1, LX/0378;->A04:LX/0323;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p0, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v9, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v9, p2}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v4

    invoke-static {v8}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p0, v3, v4, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, p1, v0, v2}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MRg;->A0S(LX/14az;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x629ddbd7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x5d

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_6
    return-void
.end method
