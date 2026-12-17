.class public abstract LX/0LQJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/062I;)LX/06ia;
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x40c1320f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0LIk;->A01(LX/062I;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x655ab537

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0x:LX/0DHA;

    invoke-static {p0, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v1

    :goto_0
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3288f385

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x65594a2d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p1}, LX/0LIk;->A00(LX/062I;)LX/0Cy8;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    const/4 v1, 0x2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const v0, -0x244d33f1

    invoke-static {p0, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x244cfae4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08087d

    invoke-static {p0, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    goto :goto_3

    :cond_4
    const v0, -0x244d0d7e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0i:LX/0DHA;

    goto :goto_1

    :cond_5
    const v0, -0x244d04b7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0j:LX/0DHA;

    :goto_1
    invoke-static {p0, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v1

    goto :goto_3

    :cond_6
    const v0, -0x244ceeb7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-string v4, "ios"

    const-string v3, "iphone"

    const-string v1, "ipad"

    const-string v0, "android"

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/062I;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x654fb2c2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0y:LX/0DHA;

    goto :goto_2

    :cond_7
    const v0, -0x654e9709

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0m:LX/0DHA;

    goto :goto_2

    :cond_8
    const v0, -0x244d2d1f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v0, p1, LX/062I;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3Z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x655788cc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A0t:LX/0DHA;

    :goto_2
    invoke-static {p0, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v1

    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x6556476a

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0DHA;->A19:LX/0DHA;

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;LX/062I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    const/4 v2, 0x0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    invoke-static {v2, v11, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/16 p6, 0x2

    const v0, -0x4fcf69f6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v14, v11, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    invoke-static {v14, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v13, p3

    if-nez v3, :cond_1

    invoke-static {v14, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v10, p5

    if-nez v3, :cond_2

    invoke-static {v14, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 p5, p9

    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_16

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p8

    if-nez v3, :cond_5

    invoke-static {v14, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, v3, p8

    if-nez v3, :cond_7

    invoke-static {v14, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v0, v3

    :cond_7
    invoke-static {v0}, LX/0249;->A1C(I)Z

    move-result v3

    invoke-static {v14, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v8, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v6, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {v5, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x67f4e62e

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v14}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    iget-object v7, v13, LX/062I;->A00:LX/0AG4;

    sget-object v3, LX/0AG4;->A03:LX/0AG4;

    invoke-static {v7, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x2698e790

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-virtual {v13}, LX/062I;->A00()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_14

    const/4 v3, 0x1

    if-eq v7, v3, :cond_13

    const v3, -0x476dbebf

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    invoke-virtual {v13}, LX/062I;->A01()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    cmp-long v3, v16, v18

    if-lez v3, :cond_b

    move-wide/from16 v16, v18

    :cond_b
    const-wide/32 v20, 0xea60

    const/high16 v22, 0x40000

    invoke-static/range {v16 .. v22}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const v7, 0x79911ae1

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v14, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    move-object v9, v14

    check-cast v9, LX/0P43;

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const v7, -0x3519fa86    # -7537341.0f

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_c
    if-eqz v8, :cond_10

    const v3, 0x66637a9c

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1333e8

    invoke-static {v14, v9, v3, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v3

    iget-wide v7, v4, LX/0BGJ;->A0J:J

    invoke-static {v7, v8}, LX/0211;->A0i(J)LX/0575;

    move-result-object v17

    :cond_d
    const v4, 0x6613071a

    invoke-interface {v14, v4}, LX/14az;->GZe(I)V

    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v22, 0x0

    :goto_4
    const/16 v4, 0x11

    new-instance v7, LX/0QkU;

    invoke-direct {v7, v11, v4}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v4, 0x485784a4

    invoke-static {v14, v7, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0xc00

    invoke-static {v0, v4}, LX/0211;->A0E(II)I

    move-result v25

    shr-int/lit8 v0, v0, 0xc

    invoke-static {v0}, LX/0229;->A05(I)I

    move-result p0

    const/16 p1, 0xf0

    const/16 v16, 0x0

    move-object/from16 v24, v16

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v12

    invoke-static/range {v14 .. v30}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4e336430

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v0, LX/0PDz;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move/from16 p4, v1

    invoke-direct/range {v22 .. v32}, LX/0PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    if-nez v10, :cond_11

    const v7, 0x66638490

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v17, 0x0

    invoke-virtual {v13}, LX/062I;->A00()Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v7, :cond_d

    const v7, 0x66118b5a

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    const/16 v8, 0x17

    new-instance v7, LX/0OcP;

    invoke-direct {v7, v4, v8}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v4, 0xf8e4813

    invoke-static {v14, v9, v7, v4, v2}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v22

    goto/16 :goto_4

    :cond_11
    const v7, 0x66638a3b

    invoke-interface {v14, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f131a5b

    invoke-static {v14, v3, v10, v7}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_12
    const v3, 0x79915029

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f131a59

    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_13
    const v3, 0x79910b6a

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f131a5a

    goto :goto_7

    :cond_14
    const v3, 0x7990ff08

    invoke-interface {v14, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f131a58    # 1.955333E38f

    :goto_7
    invoke-static {v14, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_15
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_16
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v14, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_17
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/06ia;LX/096N;I)V
    .locals 4

    const v0, 0x74b3e1ba

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xfb70b47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, p2, LX/096N;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-wide v0, p2, LX/096N;->A01:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, v2, v1, p1, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x177bc9f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8f

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A03(LX/0LLE;LX/062I;Z)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0b9x;->A0A:LX/0b9x;

    sget-object v5, LX/0DHK;->A0G:LX/0DHK;

    sget-object v4, LX/0DHP;->A0S:LX/0DHP;

    sget-object v3, LX/0DHQ;->A1K:LX/0DHQ;

    iget-object p0, p1, LX/062I;->A07:Ljava/lang/String;

    const-string v1, "is_current_device"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
