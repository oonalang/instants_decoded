.class public abstract LX/0LID;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0LID;->A00:J

    const-wide v0, 0xffffc83dL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0LID;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0AU4;IIZ)V
    .locals 18

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x480b944f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_9

    invoke-static {v3, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1dfcc892

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/0AU4;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    iget-object v6, v8, LX/0AU4;->A00:LX/09EP;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    if-eqz v6, :cond_7

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09EP;

    iget-object v1, v0, LX/09EP;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/09EP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    move-object v6, v10

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x22e48c5

    invoke-static {v3, v14, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09EP;

    if-eqz p5, :cond_b

    iget-boolean v0, v1, LX/09EP;->A05:Z

    const/16 p4, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 p4, 0x0

    :cond_c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/16 p2, 0x180

    move-object/from16 p1, v1

    move/from16 p3, v2

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, LX/0LID;->A01(LX/14az;LX/0R3s;LX/09EP;IIZ)V

    goto :goto_3

    :cond_d
    invoke-static {v5, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_e

    const v0, 0x439df732

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A09(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    const p3, 0xff78

    const-string p1, "\u2026"

    const/16 p2, 0x36

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/0MRo;->A1m(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v1}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v10, v0, v1}, LX/0MIq;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v11

    and-int/lit8 v13, v4, 0x70

    move-object v10, v3

    move-object v12, v6

    move v14, v2

    invoke-static/range {v10 .. v15}, LX/0LID;->A01(LX/14az;LX/0R3s;LX/09EP;IIZ)V

    :goto_4
    invoke-static {v5, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4c546d2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_e
    const v0, 0x43a5cf89

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v17, 0x2e

    new-instance v14, LX/0QkE;

    move/from16 p2, v15

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move v15, v7

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09EP;IIZ)V
    .locals 25

    move-object/from16 v21, p1

    const v1, -0x3425a7e8    # -2.86188E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_5

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v20, p5

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v23, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v4, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x36d86365

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v6, 0x0

    invoke-static {v3, v1, v6}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_5
    move v5, v15

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v4, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0458;->A00:LX/0458;

    iget v8, v7, LX/09EP;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v5, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    if-ne v8, v10, :cond_c

    const v11, -0x4dc2cec8

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide p3, LX/0LID;->A01:J

    :goto_2
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v0, v3, v4, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v11, v3}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    invoke-static {v5}, LX/035Q;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-object v4, v7, LX/09EP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_b

    const v3, -0x451789b3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0, v11, v4}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-ne v8, v10, :cond_a

    const v3, -0x4512b22f

    invoke-static {v9, v0, v5, v3}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-static {v8, v4, v3}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v4, v3}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    sget-wide p3, LX/0LID;->A00:J

    const-string p1, "\ud83d\udc51"

    const/16 p2, 0xc06

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v3, v7, LX/09EP;->A05:Z

    if-eqz v3, :cond_9

    const v4, -0x4dc25f52

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134340

    invoke-static {v0, v1, v4, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_5
    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    move-object/from16 p2, v8

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz p5, :cond_8

    const v4, -0x6a8425ba

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134341

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v6, v6, v6}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    sget-wide p4, LX/0LID;->A01:J

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    const/16 p3, 0x180

    invoke-static/range {v24 .. v30}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v4, v7, LX/09EP;->A01:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_7

    const v3, -0x4dc2083a

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v3

    :goto_7
    invoke-static {v0, v1, v2}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v2

    iget-object v2, v2, LX/0MRg;->A00:LX/0C3w;

    invoke-static {v0, v2, v5, v3, v4}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x143c4178

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_7
    const v3, -0x4dc201d8

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v3

    goto :goto_7

    :cond_8
    const v4, -0x6a80bed2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_9
    const v4, -0x4dc25548

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v7, LX/09EP;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const v3, -0x450e6dcc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_b
    const v3, -0x45147d40

    invoke-static {v0, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0q:J

    invoke-static {v0, v11, v3, v4}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    goto/16 :goto_3

    :cond_c
    const v11, -0x4dc2cb98

    invoke-static {v0, v11}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p3

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v24, 0x2d

    new-instance v0, LX/0QkE;

    move/from16 v22, v15

    move-object/from16 p0, v21

    move-object/from16 p1, v7

    move/from16 p2, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
