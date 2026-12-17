.class public abstract LX/0LTC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42c40000    # 98.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/0221;->A02(FF)F

    move-result v0

    sput v0, LX/0LTC;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0SeL;LX/10AB;II)V
    .locals 13

    move-object v7, p1

    const/4 p1, 0x0

    const v0, 0x261225dc

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x99455d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0NIy;->A00:LX/0NIy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0NIw;->A00:LX/0NIw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0NIv;->A00:LX/0NIv;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0bei;->A00:LX/0bei;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p2, LX/0IN3;

    if-eqz v0, :cond_b

    const v0, -0x15dfae97

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, v6

    check-cast v0, LX/0IN3;

    iget-object v11, v0, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v11, LX/0O69;

    and-int/lit16 p0, v1, 0x3f0

    move-object v10, v7

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/0LTC;->A01(LX/14az;LX/0R3s;LX/0O69;LX/10AB;II)V

    invoke-static {v9, p1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x542c1577

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x5c

    :goto_3
    new-instance v2, LX/0QjN;

    invoke-direct/range {v2 .. v8}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x59e909a0

    invoke-static {p0, v0, p1}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c1c25ef    # 2.218999E-12f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x5b

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    const v0, -0x15dfc64f

    invoke-static {p0, v0, p1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0O69;LX/10AB;II)V
    .locals 30

    move-object/from16 v12, p1

    const v0, -0x656cb00a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7685888c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f132ed9

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v3, LX/0O69;->A05:Z

    if-eqz v0, :cond_5

    const v0, 0x1ceab09d

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132eda

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v11, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_2
    iget-object v10, v3, LX/0O69;->A03:LX/06af;

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_4
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O31;

    iget-object v0, v0, LX/0O31;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const v0, 0x1cebf316

    invoke-static {v11, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    const/16 v17, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v2

    goto/16 :goto_0

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_9
    invoke-static {v11, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_a
    check-cast v7, Ljava/lang/Iterable;

    sget-object v1, LX/0HMY;->A00:LX/09V6;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    invoke-static {v7, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_c
    check-cast v10, LX/06af;

    invoke-static {v11, v1, v10, v4}, LX/0FMO;->A00(LX/14az;LX/09V6;LX/06af;I)V

    iget-boolean v0, v3, LX/0O69;->A05:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v3, LX/0O69;->A06:Z

    if-nez v0, :cond_13

    const v0, 0x42ffa9b5

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0LSv;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1, v4}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v13

    :goto_4
    iget-boolean v0, v3, LX/0O69;->A05:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/0O69;->A06:Z

    if-eqz v0, :cond_d

    iget v1, v3, LX/0O69;->A00:I

    if-ge v1, v4, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v5, v8}, LX/0243;->A1P(II)Z

    move-result v8

    or-int/2addr v8, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 v0, 0x4f

    invoke-static {v11, v3, v6, v0}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x8

    new-instance v8, LX/0RcO;

    invoke-direct {v8, v9, v7, v3}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x1abbc983

    invoke-static {v11, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const/high16 v7, 0x30000000

    or-int/2addr v5, v7

    const/16 v26, 0x6000

    const/16 v27, 0x3c50

    const/high16 v23, 0x42c40000    # 98.0f

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v24, v1

    move/from16 v25, v5

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v29}, LX/0LSv;->A01(LX/14az;LX/0R3s;LX/0575;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1934cad3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p2, 0x5d

    new-instance v0, LX/0QjN;

    move-object/from16 v29, v0

    move/from16 p1, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    invoke-direct/range {v29 .. v35}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, 0x1cf61907

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    goto/16 :goto_4
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/06af;IIZZ)V
    .locals 33

    move-object/from16 v12, p1

    const v0, 0x8cc667f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x2

    move-object/from16 v24, p2

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v17, p6

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19a2d5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v13, 0x0

    move/from16 v0, p5

    invoke-static {v4, v13, v2, v0}, LX/0VRm;->A00(LX/14az;LX/0GWV;IZ)LX/026S;

    move-result-object v6

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v12, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x40600000    # 3.5f

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v6, v11, v0}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/0LTC;->A00:F

    invoke-static {v6, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v31

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xdb0

    const/16 v30, 0x1df0

    const/16 v26, 0x4

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v25, v0

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    invoke-static/range {v18 .. v35}, LX/0J7m;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V

    if-eqz p6, :cond_8

    const v1, 0x71cee7e5

    invoke-static {v4, v6, v0, v1}, LX/0221;->A0e(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A06(J)J

    move-result-wide v0

    invoke-static {v13, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-static {v10, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v16

    invoke-static {v4, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v7, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v4, v11, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v8

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/16 v9, 0x46

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3f9808d9    # 1.18777f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v0, 0x71d588a9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x10

    new-instance v0, LX/0QjT;

    move-object/from16 v32, v0

    move-object/from16 p0, v24

    move-object/from16 p1, v12

    move/from16 p2, v3

    invoke-direct/range {v32 .. v39}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
