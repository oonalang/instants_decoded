.class public abstract LX/0MRc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41880000    # 17.0f

    add-float/2addr v0, v1

    sput v0, LX/0MRc;->A00:F

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MRc;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/06af;)F
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CJd;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, p0, 0x1

    if-gez p0, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/0CJd;

    iget-object v0, v2, LX/0CJd;->A02:LX/0B5g;

    if-eqz v0, :cond_5

    sget v0, LX/0MRc;->A00:F

    add-float/2addr v4, v0

    :cond_5
    iget-object v0, v2, LX/0CJd;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/high16 v0, 0x41880000    # 17.0f

    add-float/2addr v4, v0

    :cond_6
    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v4, v0

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge p0, v0, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v4, v0

    :cond_7
    move p0, v1

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0301;F)LX/0R3s;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73cba451

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v1, p1, v0}, LX/0301;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x68331a65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static A02(LX/0301;LX/0R3s;F)LX/0R3s;
    .locals 0

    invoke-static {p0, p2}, LX/0MRc;->A01(LX/0301;F)LX/0R3s;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/14az;)LX/0MVH;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74ad65fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0MVH;

    invoke-direct {v1, v2, v3}, LX/0MVH;-><init>(J)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0MVH;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xfc3884d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A04(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V
    .locals 23

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    move-object/from16 v6, p3

    move-object/from16 v18, p4

    move-object/from16 v16, p5

    move-object/from16 v8, p6

    move-object/from16 v4, p7

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0xb29478a

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-static {v5, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p10

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p9

    and-int/lit8 v13, p9, 0x4

    if-eqz v13, :cond_17

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p9, 0x8

    if-eqz v12, :cond_16

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v11, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v10, p9, 0x20

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v15}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    invoke-static {v5, v14}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_a

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/16 p6, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v16, p6

    :cond_b
    if-nez v11, :cond_c

    move-object/from16 p6, v8

    :cond_c
    if-eqz v10, :cond_d

    sget-object v15, LX/045P;->A05:LX/0TeJ;

    :cond_d
    if-eqz v9, :cond_e

    sget-object v14, LX/0378;->A04:LX/0323;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x10fb71b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v7, 0xf

    invoke-static {v0, v8}, LX/0229;->A06(II)I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v15, v5, v14, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, LX/0458;->A00:LX/0458;

    if-eqz p10, :cond_11

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0CJr;

    const/4 v13, 0x1

    if-nez v8, :cond_12

    :cond_11
    const/4 v13, 0x0

    :cond_12
    const v8, -0x542da29e

    invoke-static {v5, v4, v8}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_3

    :cond_13
    check-cast p4, LX/0DJS;

    if-eqz v13, :cond_14

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    const/16 p9, 0x1

    if-eq v9, v8, :cond_15

    :cond_14
    const/16 p9, 0x0

    :cond_15
    const/16 v8, 0x46

    invoke-static {v7, v8}, LX/0211;->A0A(II)I

    move-result v10

    shr-int/lit8 v9, v7, 0x3

    and-int/lit16 v8, v9, 0x1c00

    or-int/2addr v8, v10

    const p7, 0xe000

    and-int p7, p7, v9

    or-int p7, p7, v8

    move-object/from16 p2, v5

    move-object/from16 p3, v18

    move-object/from16 p5, v16

    move/from16 p8, v1

    invoke-static/range {p1 .. p9}, LX/0MRc;->A06(LX/0301;LX/14az;LX/0mjK;LX/0DJS;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move v9, v11

    goto :goto_4

    :cond_16
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    move v7, v3

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p10, :cond_1b

    if-nez v13, :cond_1b

    const v8, -0x317f93e0

    invoke-static {v5, v8}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    const/16 p7, 0x0

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v9, v8}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object p3

    and-int/lit8 v8, v7, 0xe

    or-int/lit8 v8, v8, 0x30

    shr-int/lit8 v7, v7, 0x6

    invoke-static {v7, v8}, LX/0232;->A05(II)I

    move-result p8

    const/16 p9, 0x18

    move-object/from16 p2, v5

    move-object/from16 p4, v18

    move-object/from16 p5, v16

    move/from16 p10, v1

    invoke-static/range {p2 .. p10}, LX/0MRc;->A0N(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5f327b14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    move-object/from16 v8, p6

    goto :goto_6

    :cond_1b
    const v7, -0x317cff30

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1c
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p1, 0x1

    new-instance v0, LX/0PdK;

    move/from16 p2, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v8

    move/from16 v22, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/0PdK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A05(LX/0R68;LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;II)V
    .locals 25

    move-object/from16 v24, p2

    move-object/from16 v23, p4

    move-object/from16 v22, p6

    move-object/from16 v21, p8

    move-object/from16 v9, p5

    const/4 v10, 0x1

    move-object/from16 v12, p7

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2481d071

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p2, p3

    if-nez v0, :cond_12

    move-object/from16 v0, p2

    invoke-static {v13, v0, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p9, p10

    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v11

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v11

    if-nez v0, :cond_7

    invoke-static {v13, v9}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v11

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v7, :cond_a

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v6, :cond_b

    sget-object p0, LX/045P;->A07:LX/0R68;

    :cond_b
    if-eqz v5, :cond_c

    const/16 v23, 0x0

    :cond_c
    if-eqz v4, :cond_d

    sget-object v21, LX/05oq;->A01:LX/05oq;

    :cond_d
    invoke-static {v9, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5d6d1b18

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v12}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    if-eqz v9, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9, v3, v15}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    move v1, v11

    goto/16 :goto_0

    :cond_13
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    :cond_14
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v15}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    if-nez v9, :cond_16

    const/16 v20, 0x0

    :cond_16
    check-cast v20, Ljava/lang/Number;

    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJS;

    invoke-static {v12, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0CJQ;

    if-eqz v0, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    const/4 v4, 0x0

    :cond_19
    const/4 v7, 0x0

    goto :goto_7

    :cond_1a
    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJQ;

    if-eqz v0, :cond_3a

    iget-object v7, v0, LX/0CJQ;->A00:Ljava/lang/String;

    if-eqz v7, :cond_3a

    :cond_1b
    :goto_7
    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_1c
    const/16 v19, 0x0

    :goto_8
    if-eqz v3, :cond_29

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1d
    if-eqz v19, :cond_2b

    const/high16 v3, 0x41a00000    # 20.0f

    :goto_9
    const/high16 v2, 0x41600000    # 14.0f

    :goto_a
    move-object/from16 v0, v24

    invoke-static {v0, v2, v3}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x6

    shr-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x70

    sget-object v3, LX/0378;->A02:LX/0469;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p0

    invoke-static {v0, v13, v3, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v6, v13

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x750f052

    invoke-static {v13, v15, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v5, 0x1

    if-gez v5, :cond_1f

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_b

    :cond_1f
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJS;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    const v0, 0x55c875ee

    invoke-interface {v13, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_20

    instance-of v0, v4, LX/0CJe;

    if-eqz v0, :cond_27

    move-object v0, v4

    check-cast v0, LX/0CJe;

    iget-object v0, v0, LX/0CJe;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :goto_e
    move-object v14, v7

    if-nez v0, :cond_21

    :cond_20
    const/4 v14, 0x0

    :cond_21
    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 p6, 0x5

    new-instance v1, LX/0QhS;

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move-object/from16 p5, v23

    invoke-direct/range {p1 .. p6}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x195d1db

    invoke-static {v13, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    if-eqz v3, :cond_26

    const v0, 0x6375adaa

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    new-instance v0, LX/0QhN;

    invoke-direct {v0, v2, v14, v1, v10}, LX/0QhN;-><init>(LX/0R3s;Ljava/lang/String;LX/10AB;I)V

    const v1, 0xf511a11

    invoke-static {v13, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v13, v3, v1, v0}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    :goto_f
    instance-of v0, v4, LX/0CKT;

    if-nez v0, :cond_25

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CKT;

    if-nez v0, :cond_25

    instance-of v0, v4, LX/0CJQ;

    if-eqz v0, :cond_23

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v19, :cond_22

    const/high16 v1, 0x41600000    # 14.0f

    :cond_22
    :goto_10
    move-object/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v5, v17

    goto/16 :goto_c

    :cond_23
    invoke-static {v15}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v5, v0, :cond_24

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CJT;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_22

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_10

    :cond_24
    const/4 v1, 0x0

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    goto :goto_10

    :cond_26
    const v0, 0x637e923a

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v1, v13}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_f

    :cond_27
    instance-of v0, v4, LX/0CJd;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, LX/0CJd;

    iget-object v0, v0, LX/0CJd;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    goto/16 :goto_e

    :cond_28
    move-object v2, v3

    goto/16 :goto_d

    :cond_29
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CIy;

    if-eqz v0, :cond_2a

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v19, :cond_2f

    goto/16 :goto_9

    :cond_2b
    if-eqz v3, :cond_36

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2c
    instance-of v0, v4, LX/0CJd;

    if-nez v0, :cond_2e

    if-eqz v3, :cond_30

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_32

    :cond_2e
    const/high16 v3, 0x41400000    # 12.0f

    :cond_2f
    :goto_11
    move v2, v3

    goto/16 :goto_a

    :cond_30
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CJd;

    if-nez v0, :cond_31

    :cond_32
    if-eqz v3, :cond_34

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const/4 v3, 0x0

    goto :goto_11

    :cond_34
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CJd;

    if-nez v0, :cond_35

    const/high16 v3, 0x41cc0000    # 25.5f

    goto :goto_11

    :cond_36
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CJT;

    if-eqz v0, :cond_37

    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_11

    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJS;

    invoke-static {v0}, LX/0MRc;->A0W(LX/0DJS;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v19, 0x1

    goto/16 :goto_8

    :cond_3a
    if-nez v22, :cond_3d

    if-eqz v4, :cond_19

    instance-of v0, v4, LX/0CJe;

    const/4 v2, 0x0

    if-eqz v0, :cond_3c

    move-object v0, v4

    check-cast v0, LX/0CJe;

    iget-object v7, v0, LX/0CJe;->A07:Ljava/lang/String;

    :goto_12
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_3b
    move-object v7, v2

    goto/16 :goto_7

    :cond_3c
    instance-of v0, v4, LX/0CJd;

    if-eqz v0, :cond_3b

    move-object v0, v4

    check-cast v0, LX/0CJd;

    iget-object v7, v0, LX/0CJd;->A03:Ljava/lang/String;

    goto :goto_12

    :cond_3d
    move-object/from16 v7, v22

    goto/16 :goto_7

    :cond_3e
    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v6, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x6bd83670

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_13

    :cond_3f
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_40
    :goto_13
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_41

    const/16 p10, 0x2

    new-instance v0, LX/0PdQ;

    move-object/from16 p1, v24

    move-object/from16 p3, v12

    move-object/from16 p4, v21

    move-object/from16 p5, v23

    move-object/from16 p6, v9

    move-object/from16 p7, v22

    move/from16 p8, v11

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/0PdQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_41
    return-void
.end method

.method public static final A06(LX/0301;LX/14az;LX/0mjK;LX/0DJS;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 29

    move-object/from16 v28, p4

    move-object/from16 v15, p5

    move/from16 v14, p8

    const v1, 0x411c3444

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_1c

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v5, p6, 0x30

    move-object/from16 v1, p3

    if-nez v5, :cond_0

    invoke-static {v0, v1, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A04(I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_0
    and-int/lit16 v5, v3, 0x180

    move-object/from16 v19, p2

    if-nez v5, :cond_1

    move-object/from16 v5, v19

    invoke-static {v0, v5, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0114;->A05(I)I

    move-result v5

    or-int/2addr v4, v5

    :cond_1
    move/from16 v16, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_1b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_1a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x10

    const/high16 v5, 0x30000

    if-nez v8, :cond_4

    and-int v5, v5, p6

    if-nez v5, :cond_5

    invoke-static {v0, v14}, LX/0247;->A0p(LX/14az;Z)I

    move-result v5

    :cond_4
    or-int/2addr v4, v5

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v4

    const v6, 0x12492

    const/4 v5, 0x0

    invoke-static {v7, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v0, v4, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v26, 0x0

    if-eqz v10, :cond_6

    move-object/from16 v28, v26

    :cond_6
    if-eqz v9, :cond_7

    move-object/from16 v15, v26

    :cond_7
    if-eqz v8, :cond_8

    const/4 v14, 0x0

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0x67b1b456

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_9
    instance-of v6, v1, LX/0CJf;

    if-eqz v6, :cond_c

    const v4, 0x6ae07448

    :goto_3
    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7c58e553

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v17, 0x6

    new-instance v9, LX/0OwK;

    move/from16 v18, v14

    move-object/from16 v13, v28

    move-object v14, v15

    move v15, v3

    move-object v10, v2

    move-object/from16 v11, v19

    move-object v12, v1

    invoke-direct/range {v9 .. v18}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    instance-of v6, v1, LX/0CJg;

    if-eqz v6, :cond_d

    const v4, 0x6ae08888

    goto :goto_3

    :cond_d
    instance-of v6, v1, LX/0CJu;

    if-eqz v6, :cond_e

    const v6, 0x6ae093d2

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CJu;

    iget-object v7, v8, LX/0CJu;->A02:LX/0R3s;

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v6, v4, 0x6

    invoke-static {v6, v4}, LX/0211;->A07(II)I

    move-result v21

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0MRc;->A0E(LX/14az;LX/0R3s;LX/0mjK;LX/0CJu;II)V

    goto :goto_4

    :cond_e
    instance-of v6, v1, LX/0CJo;

    if-eqz v6, :cond_f

    const v6, 0x6ae0b035

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CJo;

    iget-object v7, v8, LX/0CJo;->A01:LX/0R3s;

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0xe

    and-int/lit8 v21, v4, 0x70

    or-int v21, v21, v6

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0MRc;->A0H(LX/14az;LX/0R3s;LX/0mjK;LX/0CJo;II)V

    goto :goto_4

    :cond_f
    instance-of v6, v1, LX/0CKT;

    if-eqz v6, :cond_10

    const v4, -0xec7bd94

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object v4, v1

    check-cast v4, LX/0CKT;

    iget-object v6, v4, LX/0CKT;->A01:LX/0R3s;

    iget v4, v4, LX/0CKT;->A00:F

    invoke-static {v2, v6, v4}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_4

    :cond_10
    instance-of v6, v1, LX/0CJr;

    if-eqz v6, :cond_14

    const v6, -0xec52b6f

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v12, v1

    check-cast v12, LX/0CJr;

    iget-object v9, v12, LX/0CJr;->A01:LX/0TeJ;

    sget-object v8, LX/0378;->A04:LX/0323;

    iget-object v7, v12, LX/0CJr;->A02:LX/0R3s;

    iget v6, v12, LX/0CJr;->A00:F

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v9, v0, v8}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0458;->A00:LX/0458;

    const v6, -0x142ad77

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v12, LX/0CJr;->A03:LX/06af;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0DJS;

    and-int/lit16 v6, v4, 0x380

    or-int/lit8 v6, v6, 0x46

    invoke-static {v4, v6}, LX/0243;->A06(II)I

    move-result v23

    const/16 v24, 0x10

    move-object/from16 v18, v0

    move-object/from16 v21, v28

    move-object/from16 v22, v15

    move/from16 v25, v5

    invoke-static/range {v17 .. v25}, LX/0MRc;->A06(LX/0301;LX/14az;LX/0mjK;LX/0DJS;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_6

    :cond_12
    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v14, :cond_13

    const v6, -0x270ed045

    invoke-static {v0, v6, v4}, LX/0222;->A0L(LX/14az;II)I

    move-result v6

    shr-int/lit8 v4, v4, 0x3

    invoke-static {v4, v6}, LX/0232;->A05(II)I

    move-result p2

    const/16 p3, 0x19

    move-object/from16 v25, v0

    move-object/from16 v27, v19

    move-object/from16 p0, v15

    move-object/from16 p1, v26

    move/from16 p4, v5

    invoke-static/range {v25 .. v33}, LX/0MRc;->A0N(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v7, v5}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_13
    const v4, -0x270c68a1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_14
    instance-of v6, v1, LX/0CKN;

    if-eqz v6, :cond_15

    const v6, 0x6ae13cce

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CKN;

    iget-object v7, v8, LX/0CKN;->A01:LX/0R3s;

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0xe

    and-int/lit8 v21, v4, 0x70

    or-int v21, v21, v6

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0MRc;->A0G(LX/14az;LX/0R3s;LX/0mjK;LX/0CKN;II)V

    goto/16 :goto_4

    :cond_15
    instance-of v6, v1, LX/0CJn;

    if-eqz v6, :cond_16

    const v6, 0x6ae1571c

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CJn;

    iget-object v7, v8, LX/0CJn;->A02:LX/0R3s;

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v6, v8, v4, v5}, LX/0LSq;->A02(LX/14az;LX/0R3s;LX/0CJn;II)V

    goto/16 :goto_4

    :cond_16
    instance-of v6, v1, LX/0CKL;

    if-eqz v6, :cond_17

    const v6, 0x6ae17277

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CKL;

    iget-object v7, v8, LX/0CKL;->A02:LX/0R3s;

    const/4 v6, 0x0

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v6

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v6, v8, v4, v5}, LX/0LSq;->A01(LX/14az;LX/0R3s;LX/0CKL;II)V

    goto/16 :goto_4

    :cond_17
    instance-of v6, v1, LX/0CKQ;

    if-eqz v6, :cond_18

    const v6, 0x6ae18e42

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CKQ;

    iget-object v7, v8, LX/0CKQ;->A03:LX/0R3s;

    iget v6, v8, LX/0CKQ;->A00:F

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0xe

    and-int/lit8 v21, v4, 0x70

    or-int v21, v21, v6

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0MRc;->A0K(LX/14az;LX/0R3s;LX/0mjK;LX/0CKQ;II)V

    goto/16 :goto_4

    :cond_18
    instance-of v6, v1, LX/0CKR;

    if-eqz v6, :cond_1d

    const v6, 0x6ae1a88a

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object v8, v1

    check-cast v8, LX/0CKR;

    iget-object v7, v8, LX/0CKR;->A01:LX/0R3s;

    iget v6, v8, LX/0CKR;->A00:F

    invoke-static {v2, v7, v6}, LX/0MRc;->A02(LX/0301;LX/0R3s;F)LX/0R3s;

    move-result-object v18

    shr-int/lit8 v6, v4, 0x6

    and-int/lit8 v6, v6, 0xe

    and-int/lit8 v21, v4, 0x70

    or-int v21, v21, v6

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move/from16 v22, v5

    invoke-static/range {v17 .. v22}, LX/0MRc;->A0A(LX/14az;LX/0R3s;LX/0mjK;LX/0CKR;II)V

    goto/16 :goto_4

    :cond_19
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_1a
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    invoke-static {v0, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, v28

    invoke-static {v0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_1c
    move v4, v3

    goto/16 :goto_0

    :cond_1d
    const v1, 0x6ae05f4d

    invoke-static {v0, v1, v5}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/14az;I)V
    .locals 4

    const v0, 0x2f4b5fa1

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2d924371

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4873920f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1b

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0mzT;LX/0mjK;LX/0DJV;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 31

    move/from16 v8, p8

    move/from16 v7, p9

    move-object/from16 v18, p1

    const/4 v15, 0x0

    const/4 v14, 0x1

    const v0, -0x50f65e52

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v12, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v19, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_19

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_18

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v12, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v12, v0, v9}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_8

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v2, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {v3, v7}, LX/0221;->A1W(IZ)Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v4, :cond_9

    move-object/from16 p2, v13

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1a1aad39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    instance-of v0, v10, LX/0CKU;

    if-eqz v0, :cond_15

    move-object v0, v10

    check-cast v0, LX/0CKU;

    const/4 v11, 0x1

    if-nez v0, :cond_b

    :goto_3
    const/4 v11, 0x0

    :cond_b
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v6, v13}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_c

    invoke-static {v11}, LX/0234;->A08(Z)F

    move-result v2

    invoke-static {v12, v2}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v4

    :cond_c
    check-cast v4, LX/0J5G;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v4, v11}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v17

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v16

    or-int v16, v16, v17

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_d

    if-ne v1, v6, :cond_e

    :cond_d
    const/16 v24, 0x2

    new-instance v1, LX/0NkT;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move/from16 v25, v11

    move/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0NkT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v12, v1, v3, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x775e05b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v20, 0x6

    new-instance v0, LX/0PAS;

    move/from16 v22, v8

    move-object/from16 v14, p0

    move-object/from16 v15, v18

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, v9

    move/from16 v21, v7

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_5
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    if-ne v1, v6, :cond_13

    :cond_12
    invoke-static {v0}, LX/0MRc;->A0Y(LX/0CKU;)Z

    move-result v1

    invoke-static {v12, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_13
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v30

    new-instance v2, LX/0PAW;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, v0

    move-object/from16 v26, p0

    move/from16 v27, v14

    move/from16 v28, v11

    move/from16 v29, v7

    invoke-direct/range {v20 .. v30}, LX/0PAW;-><init>(LX/0J5G;LX/0R3s;LX/0mzT;LX/0mjK;LX/0CKU;Lkotlin/jvm/functions/Function1;IZZZ)V

    const v0, -0x59fc4f65

    const/16 v1, 0x36

    invoke-static {v12, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v12, v0, v1, v15, v14}, LX/0EpS;->A00(LX/14az;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0xf9d4a74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKU;

    goto/16 :goto_4

    :cond_15
    move-object v0, v13

    goto/16 :goto_3

    :cond_16
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v20, 0x7

    new-instance v0, LX/0PAS;

    move/from16 v22, v8

    move-object v12, v0

    move-object v13, v10

    move-object/from16 v14, p0

    move-object/from16 v15, v18

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move/from16 v18, v9

    move/from16 v21, v7

    invoke-direct/range {v12 .. v22}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1a
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0mjK;LX/0B30;II)V
    .locals 41

    move-object/from16 v28, p1

    const v0, -0x39499d6d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v1, v0, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v0, p3

    if-nez v2, :cond_0

    invoke-static {v1, v0, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v4, :cond_2

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x61c33786

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v2

    iget-object v2, v2, LX/09K7;->A05:LX/083X;

    move-object/from16 v38, v2

    iget-object v11, v0, LX/0B30;->A06:Ljava/lang/String;

    const-string v4, ""

    if-nez v11, :cond_6

    const v2, -0xd57cfc4

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0B30;->A03:Ljava/lang/Integer;

    if-nez v3, :cond_5

    const v2, 0x625d4eeb

    invoke-static {v1, v2, v6}, LX/0237;->A1M(LX/14az;IZ)V

    :goto_2
    move-object v11, v4

    :cond_4
    :goto_3
    invoke-static {v1, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    sget-object v5, LX/0378;->A00:LX/0469;

    sget-object v3, LX/045P;->A07:LX/0R68;

    const/16 v27, 0x30

    move/from16 v2, v27

    invoke-static {v3, v1, v5, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v8, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x625d4eec

    invoke-static {v1, v3, v2}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-nez v11, :cond_4

    goto :goto_2

    :cond_6
    const v2, -0xd57d800

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_7
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_8
    move v7, v12

    goto/16 :goto_0

    :cond_9
    move-object/from16 v2, v26

    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v2, v24

    invoke-static {v1, v5, v2, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v22

    invoke-static {v1, v3, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    iget-object v2, v0, LX/0B30;->A00:LX/0396;

    if-eqz v2, :cond_28

    iget v10, v2, LX/0396;->A00:F

    :goto_4
    iget-boolean v9, v0, LX/0B30;->A0C:Z

    if-eqz v9, :cond_a

    iget-boolean v2, v0, LX/0B30;->A0D:Z

    const/16 v37, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/16 v37, 0x0

    :cond_b
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v20, 0x41800000    # 16.0f

    move/from16 v2, v20

    invoke-static {v5, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v10, v10}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    iget-object v2, v0, LX/0B30;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v2, v8

    sget-object v13, LX/0575;->A0E:LX/040o;

    const v13, 0x533e2fb

    invoke-interface {v1, v13}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    invoke-static {v14, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    if-eqz v9, :cond_c

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static/range {v20 .. v20}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    invoke-static {v5, v13, v9, v2, v3}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    :cond_c
    and-int/lit8 v19, v7, 0xe

    const/16 v18, 0x4

    move/from16 v3, v19

    move/from16 v2, v18

    if-eq v3, v2, :cond_d

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_26

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_d
    const/4 v14, 0x1

    :goto_6
    and-int/lit8 v9, v7, 0x70

    if-eq v9, v8, :cond_e

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_25

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_e
    const/4 v2, 0x1

    :goto_7
    or-int/2addr v14, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v3, 0x42

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0, v3}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1

    move/from16 v2, v17

    invoke-static {v13, v15, v15, v3, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    invoke-interface {v1, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eq v9, v8, :cond_11

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_24

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_11
    const/4 v2, 0x1

    :goto_8
    or-int/2addr v3, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    :cond_12
    const/16 v3, 0xa

    new-instance v2, LX/0oyL;

    invoke-direct {v2, v11, v0, v3}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v2, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v1, v14, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v24

    invoke-static {v1, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v23

    move-object/from16 v2, v22

    invoke-static {v1, v2, v13, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v21

    invoke-static {v1, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v0, LX/0B30;->A09:LX/05on;

    if-nez v13, :cond_23

    const v3, -0x1213fce2

    move-object/from16 v2, v28

    invoke-static {v1, v4, v2, v3, v6}, LX/0223;->A0b(LX/14az;LX/0P43;LX/0R3s;IZ)LX/0R3s;

    move-result-object v28

    :goto_9
    iget-object v10, v0, LX/0B30;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_20

    const v2, -0x120f5d31

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v13, :cond_1f

    if-nez v10, :cond_1f

    const v2, -0x12049003

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_b
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v37, :cond_1e

    const v2, -0x11fd74b3

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    move/from16 v3, v19

    move/from16 v2, v18

    if-eq v3, v2, :cond_14

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_1d

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_14
    const/4 v10, 0x1

    :goto_c
    if-eq v9, v8, :cond_15

    and-int/lit8 v2, v7, 0x40

    if-eqz v2, :cond_1c

    invoke-interface {v1, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_15
    const/4 v2, 0x1

    :goto_d
    or-int/2addr v10, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_16

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_16
    const/16 v3, 0x41

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0, v3}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v3

    :cond_17
    invoke-static {v5, v3}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    iget-object v8, v0, LX/0B30;->A04:Ljava/lang/String;

    if-nez v8, :cond_19

    const v2, -0x11f89cf2

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    move-object v2, v5

    :cond_18
    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2, v6, v6}, LX/0MND;->A06(LX/14az;LX/0R3s;II)V

    :goto_f
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v36

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v31

    const/16 v33, 0x3

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v38

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v5, v2}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    const v35, 0xab70

    move-object/from16 v29, v1

    move-object/from16 v32, v11

    move/from16 v34, v27

    invoke-static/range {v29 .. v39}, LX/0MRo;->A11(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x6a592cd

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto/16 :goto_12

    :cond_19
    const v2, -0x11f89cf1

    invoke-static {v1, v8, v2}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x33

    invoke-static {v1, v8, v2}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v3

    :cond_1b
    invoke-static {v5, v3, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v2, :cond_18

    goto :goto_e

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_1e
    const v2, -0x11f491d5

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_1f
    const v2, -0x1203e355    # -9.75311E27f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_20
    const v2, -0x120f5d30

    invoke-static {v1, v10, v2}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v3

    iget-boolean v2, v0, LX/0B30;->A0A:Z

    if-eqz v2, :cond_21

    const v2, 0x72457a5f

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v22

    sget-object v23, LX/0433;->A00:LX/044Q;

    const/16 v25, 0x6008

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v24, v11

    invoke-static/range {v20 .. v25}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    :goto_10
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_21
    const v2, 0x7249872d

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    iget-boolean v2, v0, LX/0B30;->A0B:Z

    if-eqz v2, :cond_22

    move-object/from16 v2, v38

    iget-wide v2, v2, LX/083X;->A01:J

    :goto_11
    invoke-static/range {v16 .. v16}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v1, v14, v15, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_10

    :cond_22
    move-object/from16 v2, v38

    iget-wide v2, v2, LX/083X;->A00:J

    goto :goto_11

    :cond_23
    const v2, -0x1213fce1

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const/16 v35, 0xc00

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v20

    move/from16 v36, v6

    invoke-static/range {v29 .. v37}, LX/0LNL;->A02(LX/14az;LX/0R3s;LX/05on;FFFIIZ)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_27
    const v2, 0x533eff0

    invoke-static {v1, v2}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_28
    const/high16 v10, 0x42800000    # 64.0f

    goto/16 :goto_4

    :cond_29
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_2a
    :goto_12
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/16 p1, 0x4a

    new-instance v1, LX/0QjN;

    move-object/from16 v39, v1

    move/from16 p0, v12

    move-object/from16 p4, v28

    invoke-direct/range {v39 .. v45}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0mjK;LX/0CKR;II)V
    .locals 26

    move-object/from16 v1, p1

    const/4 v4, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7301200a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x30

    move-object/from16 v0, p3

    if-nez v2, :cond_9

    invoke-static {v12, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v12, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x284a821c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v0, LX/0CKR;->A03:LX/0396;

    iget-object v5, v0, LX/0CKR;->A02:LX/0396;

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    iget v6, v6, LX/0396;->A00:F

    if-eqz v5, :cond_5

    iget v5, v5, LX/0396;->A00:F

    invoke-static {v1, v6, v5}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    :goto_2
    iget-object v5, v0, LX/0CKR;->A08:Ljava/lang/Integer;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x6

    if-ne v5, v15, :cond_a

    const v5, 0x2ff89111

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    iget-object v7, v0, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0CKR;->A04:Ljava/lang/Integer;

    if-nez v5, :cond_4

    const v5, 0x2ff9aeb9

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v12, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-static {v12}, LX/0LLs;->A01(LX/14az;)LX/0AxW;

    move-result-object v14

    iget-object v5, v0, LX/0CKR;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_15

    const/4 v5, 0x1

    if-eq v8, v5, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const v2, 0x2ff9aeba

    invoke-static {v12, v5, v2}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {v1, v6}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    iget v5, v5, LX/0396;->A00:F

    invoke-static {v1, v5}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    goto :goto_2

    :cond_7
    move-object v13, v1

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_0

    invoke-static {v12, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0

    :cond_a
    const v5, 0x30002d58

    invoke-static {v12, v5, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    iget-object v6, v0, LX/0CKR;->A04:Ljava/lang/Integer;

    if-nez v6, :cond_b

    const v5, 0x30018219

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v18, v2

    :goto_4
    iget-object v9, v0, LX/0CKR;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0CKR;->A05:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v5, 0x1

    if-eq v6, v5, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const v5, 0x3001821a

    invoke-static {v12, v7, v6, v5}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_c
    sget-object v16, LX/0DEK;->A0A:LX/0DEK;

    goto :goto_5

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_7

    :cond_e
    sget-object v16, LX/0DEK;->A07:LX/0DEK;

    :goto_5
    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v14

    iget-boolean v5, v0, LX/0CKR;->A0A:Z

    iget-object v6, v0, LX/0CKR;->A06:Ljava/lang/Integer;

    if-nez v6, :cond_10

    const v6, 0x30098f99

    invoke-interface {v12, v6}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v7, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v4, 0x8

    shl-int/2addr v4, v11

    or-int/lit16 v4, v4, 0x6000

    const v22, 0x1dad34

    const/high16 v20, 0x30000000

    move-object v15, v2

    move-object/from16 v19, v9

    move/from16 v21, v4

    move/from16 v23, v5

    invoke-static/range {v12 .. v23}, LX/0MPr;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0Di6;LX/0DEK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0xc2dcbee

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 p2, 0x48

    goto :goto_9

    :cond_10
    const v2, 0x30098f9a

    invoke-static {v12, v6, v2}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v8

    iget-object v2, v0, LX/0CKR;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v2, 0x1

    if-eq v6, v2, :cond_11

    const/4 v2, 0x2

    if-eq v6, v2, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v6, LX/0DDE;->A05:LX/0DDE;

    goto :goto_8

    :cond_12
    sget-object v6, LX/0DDE;->A06:LX/0DDE;

    goto :goto_8

    :cond_13
    sget-object v6, LX/0DDE;->A04:LX/0DDE;

    :goto_8
    invoke-static {v12, v8}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    new-instance v2, LX/0CIS;

    invoke-direct {v2, v8, v6}, LX/0CIS;-><init>(LX/06ia;LX/0DDE;)V

    goto :goto_6

    :cond_14
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_15
    iget-boolean v5, v0, LX/0CKR;->A0A:Z

    const/16 v23, 0x7a0

    const/4 v11, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v22, v4

    move/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v20, v7

    move/from16 v21, v4

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v25}, LX/0KWt;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0AxW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v6, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x6c064c86

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_17

    const/16 p2, 0x47

    :goto_9
    new-instance v2, LX/0QjN;

    move-object/from16 v25, v2

    move/from16 p1, v3

    move-object/from16 p4, v1

    move-object/from16 p5, v10

    invoke-direct/range {v25 .. v31}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_17
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0mjK;LX/0CJg;II)V
    .locals 32

    move-object/from16 v3, p1

    const/4 v15, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x16690a76

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-static {v10, v0, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v31, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x272b870b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v17, 0x6

    invoke-static {v10}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v10}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v10, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-static {v10, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_4
    move v5, v2

    goto :goto_0

    :cond_5
    invoke-static {v10, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0CJg;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    sget-object v13, LX/035R;->A06:LX/035R;

    const v18, 0xbbda

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/high16 v16, 0x30000

    invoke-static/range {v10 .. v20}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v4, 0x0

    invoke-static {v6, v4, v5}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    iget-object v14, v0, LX/0CJg;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v4

    iget-object v4, v4, LX/09K7;->A08:LX/098I;

    iget-wide v4, v4, LX/098I;->A00:J

    const v18, 0xbbd8

    move-wide/from16 v19, v4

    invoke-static/range {v10 .. v20}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    iget-object v4, v0, LX/0CJg;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    const v28, 0xbbda

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move/from16 v25, v15

    move/from16 v26, v16

    move/from16 v27, v17

    invoke-static/range {v20 .. v30}, LX/0MRo;->A0Y(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xed59279

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p1, 0x49

    new-instance v1, LX/0QjN;

    move-object/from16 p4, p2

    move-object/from16 v30, v1

    move/from16 p0, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v3

    invoke-direct/range {v30 .. v36}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0mjK;LX/0CJT;FII)V
    .locals 23

    move-object/from16 v14, p1

    const v0, -0xb6a3d00

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_a

    invoke-static {v5, v15, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v5, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p5, p4

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x36408b2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v9, v4, LX/0CJT;->A01:LX/06af;

    const/high16 v11, 0x41400000    # 12.0f

    iget-object v7, v4, LX/0CJT;->A00:Ljava/lang/String;

    const/16 v17, 0x0

    if-nez v7, :cond_6

    const v0, -0x6009d301

    invoke-static {v5, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    :goto_2
    move-object v0, v14

    :cond_5
    iget-boolean v10, v4, LX/0CJT;->A02:Z

    const/4 v8, 0x3

    if-nez v10, :cond_e

    iget-boolean v7, v4, LX/0CJT;->A03:Z

    if-nez v7, :cond_e

    const v7, -0x5ff27156

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    invoke-static {v5, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move/from16 v0, p5

    invoke-static {v7, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v11}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x6009d300

    invoke-static {v5, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x32

    invoke-static {v5, v7, v0}, LX/0223;->A10(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_8
    invoke-static {v14, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xce2e506

    invoke-static {v5, v9, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0B30;

    and-int/lit8 v0, v6, 0xe

    const/16 v22, 0x8

    shl-int v22, v22, v8

    or-int v22, v22, v0

    const/16 p0, 0x2

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v23}, LX/0MRc;->A09(LX/14az;LX/0R3s;LX/0mjK;LX/0B30;II)V

    goto :goto_3

    :cond_c
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_8

    :cond_e
    const v7, -0x60035e6f

    invoke-interface {v5, v7}, LX/14az;->GZe(I)V

    invoke-static {v5, v2, v2, v8}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    iget-boolean v7, v4, LX/0CJT;->A03:Z

    if-eqz v7, :cond_18

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v5, v9, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_10

    :cond_f
    const/16 v7, 0x2f

    invoke-static {v5, v9, v8, v7}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v12

    :cond_10
    invoke-static {v5, v12, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v22

    if-eqz v10, :cond_17

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v11}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v18

    :goto_5
    invoke-static/range {p5 .. p5}, LX/0394;->A04(F)LX/0394;

    move-result-object v19

    invoke-interface {v5, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v6, 0xe

    const/4 v0, 0x4

    if-eq v7, v0, :cond_11

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v5, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    :goto_6
    or-int/2addr v10, v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_13

    :cond_12
    const/16 v0, 0xe

    invoke-static {v5, v9, v15, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x1e8

    move-object/from16 p0, v0

    move/from16 p1, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v25}, LX/034U;->A02(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    :goto_7
    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7cb0efe4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x6

    new-instance v0, LX/0QhY;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 p0, v4

    move/from16 p1, p5

    move/from16 p2, v3

    invoke-direct/range {v20 .. v27}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const/4 v12, 0x0

    goto :goto_6

    :cond_17
    invoke-static {v11}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v18

    goto :goto_5

    :cond_18
    move-object v13, v9

    goto/16 :goto_4
.end method

.method public static final A0D(LX/14az;LX/0R3s;LX/0mjK;LX/0CJQ;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v9, p1

    move-object/from16 v3, p4

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x66c02227

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v17, 0x4

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v10, v8, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7, v6}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v11, p6, 0x2

    if-eqz v11, :cond_6

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v12, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fd0835e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v10

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v6

    goto :goto_0

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_9
    invoke-static {v10, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0458;->A00:LX/0458;

    iget-object v15, v7, LX/0CJQ;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A06:LX/083q;

    iget-wide v0, v0, LX/083q;->A00:J

    invoke-static {v10}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v11

    iget-object v11, v11, LX/09K7;->A06:LX/083q;

    iget-object v14, v11, LX/083q;->A01:LX/0C3w;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    invoke-virtual {v13, v11}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    move-object/from16 v19, v10

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-wide/from16 p2, v0

    invoke-static/range {v19 .. v24}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    iget-boolean v0, v7, LX/0CJQ;->A02:Z

    if-eqz v0, :cond_11

    const v0, 0x37558221

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget-object v1, v7, LX/0CJQ;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_10

    const v0, 0x37574689

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v12, 0xe

    move/from16 v0, v17

    if-eq v1, v0, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    :goto_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x28

    invoke-static {v10, v8, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v1

    :cond_c
    check-cast v1, LX/1Lzp;

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_4
    and-int/lit8 v0, v12, 0xe

    invoke-static {v12, v0}, LX/0211;->A0G(II)I

    move-result p2

    const/16 p3, 0xd

    move-object/from16 p0, v18

    move-object/from16 p1, v1

    move/from16 p4, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v25}, LX/0MRc;->A0N(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v2, v5, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x216cc215

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0xe

    new-instance v0, LX/0QkB;

    move-object/from16 v20, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move/from16 p4, v6

    invoke-direct/range {v20 .. v27}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/16 v16, 0x0

    goto :goto_3

    :cond_10
    const v0, -0x590db68d

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_11
    const v0, 0x3757d33f

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A0E(LX/14az;LX/0R3s;LX/0mjK;LX/0CJu;II)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    invoke-static {v14, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x480a38d6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_5

    invoke-static {p0, v12, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56016b2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v12, LX/0CJu;->A03:LX/0396;

    invoke-static {v13}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v0, :cond_3

    iget v0, v0, LX/0396;->A00:F

    :goto_2
    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MRc;->A01:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0MRc;->A03(LX/14az;)LX/0MVH;

    move-result-object v1

    iget-object v0, v12, LX/0CJu;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v12, LX/0CJu;->A06:Z

    invoke-static {v1, v3, v0, v6}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v12, LX/0CJu;->A00:F

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v10

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v12, LX/0CJu;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    if-eqz v6, :cond_7

    const v0, -0x4a12bc0

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A07:LX/083t;

    iget-wide v0, v0, LX/083t;->A01:J

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v2, v12, LX/0CJu;->A01:I

    invoke-static {p0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    iget-object v2, v12, LX/0CJu;->A04:Ljava/lang/String;

    move-object/from16 p3, v2

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x39218df9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v0, -0x4a1213f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A07:LX/083t;

    iget-wide v0, v0, LX/083t;->A00:J

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x4b

    new-instance v8, LX/0QjN;

    invoke-direct/range {v8 .. v14}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0F(LX/14az;LX/0R3s;LX/0mjK;LX/0CJO;II)V
    .locals 32

    move-object/from16 v16, p1

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7c9b9694

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_8

    invoke-static {v6, v5, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v29, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_1

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7df7552b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v12, v0, LX/09K7;->A09:LX/083w;

    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-boolean v14, v5, LX/0CJO;->A04:Z

    invoke-static {v14}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v7, v0}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-boolean v11, v5, LX/0CJO;->A05:Z

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v0

    iget-object v10, v5, LX/0CJO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v10, v11, v14}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v7

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_3

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x24

    invoke-static {v6, v5, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_5
    invoke-static {v7, v1, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/023r;->A0f(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x34

    move-object/from16 v19, v6

    move-object/from16 v20, v18

    move-object/from16 v21, v10

    move/from16 v22, v15

    move/from16 v24, v11

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-static/range {v18 .. v26}, LX/0J4m;->A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iget-object v7, v5, LX/0CJO;->A00:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-wide v0, v12, LX/083w;->A00:J

    :goto_3
    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v19

    sget-object v20, LX/035R;->A06:LX/035R;

    const/16 v23, 0x2

    const/16 v25, 0x186

    const v26, 0xabda

    const/high16 v24, 0x30000

    move-wide/from16 v27, v0

    move-object/from16 v21, v7

    move/from16 v22, v3

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v28}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1821ed54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    iget-wide v0, v12, LX/083w;->A01:J

    goto :goto_3

    :cond_b
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v31, 0x4c

    new-instance v0, LX/0QjN;

    move-object/from16 v28, v0

    move/from16 v30, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v16

    invoke-direct/range {v28 .. v34}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0G(LX/14az;LX/0R3s;LX/0mjK;LX/0CKN;II)V
    .locals 20

    move-object/from16 v1, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3ab960a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object/from16 v3, p3

    if-nez v0, :cond_b

    invoke-static {v10, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6792b177

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v5, v3, LX/0CKN;->A06:Z

    invoke-static {v5}, LX/0114;->A00(I)F

    move-result v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v10, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x26

    invoke-static {v10, v3, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v6

    :cond_5
    invoke-static {v8, v6, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    iget v0, v3, LX/0CKN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v3, LX/0CKN;->A02:Ljava/lang/Boolean;

    const/high16 v16, 0x43160000    # 150.0f

    iget-object v15, v3, LX/0CKN;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x6000

    const/16 v18, 0x8

    move/from16 v19, v5

    invoke-static/range {v10 .. v19}, LX/0EqR;->A00(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73942521

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p2, 0x4d

    new-instance v0, LX/0QjN;

    move/from16 p1, v2

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_0

    invoke-static {v10, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A0H(LX/14az;LX/0R3s;LX/0mjK;LX/0CJo;II)V
    .locals 35

    move-object/from16 v15, p1

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const v0, 0x7d7b15b8

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v5, v4, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 v32, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4307d4c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v3}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0G87;

    iget-object v13, v4, LX/0CJo;->A02:LX/0N8P;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-ne v2, v3, :cond_3

    const/16 v0, 0xc

    new-instance v2, LX/0jnP;

    invoke-direct {v2, v11, v1, v0}, LX/0jnP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, v2, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    iget-object v0, v4, LX/0CJo;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0CJo;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0CJo;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    sget-object v19, LX/0DEP;->A08:LX/0DEP;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10917363

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v6, v0, LX/0BFe;->A03:J

    invoke-static {v5}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A04:J

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v5}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A08:J

    new-instance v8, LX/08T0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/08T0;->A01:J

    iput-wide v2, v8, LX/08T0;->A02:J

    iput-wide v0, v8, LX/08T0;->A00:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x45f27536

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v15}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0MRc;->A03(LX/14az;)LX/0MVH;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0F79;->A00(LX/0zdA;LX/0450;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v12}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v17

    iget v1, v4, LX/0CJo;->A00:I

    iget-object v0, v4, LX/0CJo;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x6000

    const/16 v28, 0x500

    const-wide/16 v29, 0x0

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v27, v14

    move/from16 v31, v14

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v31}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A01(LX/14az;LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x74f37e2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v34, 0x4e

    new-instance v0, LX/0QjN;

    move-object/from16 v31, v0

    move/from16 v33, v9

    move-object/from16 p0, v4

    move-object/from16 p1, v15

    invoke-direct/range {v31 .. v37}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A0I(LX/14az;LX/0R3s;LX/0mjK;LX/0CJe;II)V
    .locals 75

    move-object/from16 v16, p1

    const/4 v10, 0x0

    const/16 v20, 0x1

    move-object/from16 v3, p3

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x408e2eea

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_3c

    move/from16 v0, v17

    invoke-static {v2, v7, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v34, 0x20

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v2, v3, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v74, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v1, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ad18a99    # 6866252.5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget v0, v3, LX/0CJe;->A01:F

    move/from16 v18, v0

    const/16 v37, 0x0

    const/16 v21, 0x6

    const/16 v0, 0x96

    invoke-static {v0, v10}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v1

    const/16 v36, 0x30

    const/16 v52, 0x0

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v35

    invoke-static {v2}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A08:LX/098I;

    move-object/from16 p0, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v5, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v33

    invoke-static {v2, v5, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    move/from16 v0, v18

    invoke-static {v2, v5, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v46

    invoke-static {v2, v5, v0}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v40

    and-int/lit8 v6, v4, 0x70

    move/from16 v0, v34

    if-eq v6, v0, :cond_4

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3a

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_4
    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v14, v4, 0xe

    if-eq v14, v15, :cond_5

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_39

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_5
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_6

    move-object/from16 v0, v32

    if-ne v0, v5, :cond_7

    :cond_6
    new-instance v32, LX/0pAb;

    move-object/from16 v22, v32

    move/from16 v23, v15

    move-object/from16 v24, v33

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v46

    move-object/from16 v28, v7

    move-object/from16 v29, v40

    invoke-direct/range {v22 .. v29}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v32, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eq v14, v15, :cond_8

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_38

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_8
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/16 v0, 0x4c

    invoke-static {v2, v7, v0}, LX/0233;->A0c(LX/14az;Ljava/lang/Object;I)LX/0lcz;

    move-result-object v0

    :cond_a
    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v0, v3, LX/0CJe;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iget-object v0, v3, LX/0CJe;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v2, v1, v13, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    const/16 v42, 0x2

    new-instance v0, LX/0Slr;

    move-object/from16 v41, v0

    move-object/from16 v43, v9

    move-object/from16 v44, v1

    move-object/from16 v45, v19

    move-object/from16 v47, v40

    move-object/from16 v48, v13

    move-object/from16 v49, v33

    invoke-direct/range {v41 .. v49}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    const/16 v1, 0x9b

    invoke-static {v2, v9, v1}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_e
    invoke-static {v2, v1, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v34

    if-eq v6, v1, :cond_f

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_37

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_f
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    if-ne v11, v5, :cond_11

    :cond_10
    const/16 v1, 0x2b

    invoke-static {v2, v3, v1}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v11

    :cond_11
    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/16 v1, 0x9d

    invoke-static {v2, v8, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_13
    move/from16 v8, v34

    if-eq v6, v8, :cond_14

    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_36

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    :cond_14
    const/4 v8, 0x1

    :goto_6
    invoke-static {v2, v11, v1, v8}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    if-eq v14, v15, :cond_15

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_35

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    :cond_15
    const/4 v8, 0x1

    :goto_7
    invoke-static {v2, v13, v9, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    if-ne v8, v5, :cond_17

    :cond_16
    const/16 v39, 0x2

    new-instance v8, LX/0QiH;

    move-object/from16 v38, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v3

    move-object/from16 v43, v19

    move-object/from16 v44, v33

    move-object/from16 v45, v1

    move-object/from16 v47, v11

    move-object/from16 v48, v13

    invoke-direct/range {v38 .. v48}, LX/0QiH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v9, v34

    if-eq v6, v9, :cond_18

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_34

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    :cond_18
    const/4 v9, 0x1

    :goto_8
    or-int/2addr v12, v9

    if-eq v14, v15, :cond_19

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_33

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    :cond_19
    const/4 v9, 0x1

    :goto_9
    or-int/2addr v12, v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v12, :cond_1a

    move-object/from16 v9, v31

    if-ne v9, v5, :cond_1b

    :cond_1a
    const/16 v12, 0xe

    new-instance v31, LX/0ObK;

    move-object/from16 v9, v31

    invoke-direct {v9, v12, v7, v8, v3}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v31, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v34

    if-eq v6, v9, :cond_1c

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_32

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    :cond_1c
    const/4 v9, 0x1

    :goto_a
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v9, :cond_1d

    move-object/from16 v9, v30

    if-ne v9, v5, :cond_1e

    :cond_1d
    const/16 v12, 0x17

    move-object/from16 v9, v19

    invoke-static {v2, v3, v9, v12}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v30

    :cond_1e
    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v9, v29

    if-ne v9, v5, :cond_1f

    const/16 v12, 0xd0

    move-object/from16 v9, v19

    invoke-static {v2, v9, v12}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v29

    :cond_1f
    check-cast v29, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v34

    if-eq v6, v9, :cond_20

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_31

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    :cond_20
    const/4 v9, 0x1

    :goto_b
    invoke-static {v2, v11, v1, v9}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    if-eq v14, v15, :cond_21

    and-int/lit8 v9, v4, 0x8

    if-eqz v9, :cond_30

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    :cond_21
    const/4 v9, 0x1

    :goto_c
    invoke-static {v2, v13, v12, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v9, :cond_22

    move-object/from16 v9, v28

    if-ne v9, v5, :cond_23

    :cond_22
    const/16 v54, 0xa

    new-instance v28, LX/0Tck;

    move-object/from16 v53, v28

    move-object/from16 v55, v11

    move-object/from16 v56, v7

    move-object/from16 v57, v13

    move-object/from16 v58, v3

    move-object/from16 v59, v46

    move-object/from16 v60, v33

    move-object/from16 v61, v40

    move-object/from16 v62, v1

    invoke-direct/range {v53 .. v62}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v28

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v1, :cond_24

    move-object/from16 v1, v27

    if-ne v1, v5, :cond_25

    :cond_24
    const/16 v1, 0x9c

    invoke-static {v2, v0, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v27

    :cond_25
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Rr8;

    move/from16 v0, v21

    invoke-static {v12, v2, v0}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v2}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v9, v34

    if-eq v6, v9, :cond_26

    and-int/lit8 v9, v4, 0x40

    if-eqz v9, :cond_2f

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    :cond_26
    const/4 v9, 0x1

    :goto_d
    invoke-static {v2, v8, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_27

    if-ne v11, v5, :cond_28

    :cond_27
    const/16 v9, 0x8

    new-instance v11, LX/0NuS;

    invoke-direct {v11, v9, v8, v3}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v9, v26

    invoke-static {v9, v11, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    move/from16 v9, v34

    if-eq v6, v9, :cond_29

    and-int/lit8 v6, v4, 0x40

    if-eqz v6, :cond_2e

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_29
    const/4 v6, 0x1

    :goto_e
    invoke-static {v2, v8, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2a

    if-ne v6, v5, :cond_2b

    :cond_2a
    const/16 v9, 0x9

    new-instance v6, LX/0ONA;

    invoke-direct {v6, v9, v8, v3}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-static {v2, v13, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_2c

    if-ne v6, v5, :cond_2d

    :cond_2c
    const/16 v6, 0x13

    invoke-static {v2, v13, v6, v0, v1}, LX/0ObG;->A00(LX/14az;LX/06kA;IJ)LX/0ObG;

    move-result-object v6

    :cond_2d
    invoke-static {v8, v6}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-boolean v0, v3, LX/0CJe;->A0N:Z

    move/from16 v73, v0

    invoke-static {v12, v1, v0}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v25

    invoke-static/range {v73 .. v73}, LX/0114;->A00(I)F

    move-result v1

    const-wide/16 v71, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/0378;->A00:LX/0469;

    move/from16 v1, v36

    invoke-static {v2, v6, v1}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const/4 v6, 0x0

    goto :goto_e

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_34
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_3b
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_3c
    move/from16 v4, v17

    goto/16 :goto_0

    :cond_3d
    move-object/from16 v0, v24

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v2, v8, v0, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    invoke-static {v2}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    sget-object v13, LX/0H6B;->A05:LX/10AB;

    invoke-static {v2, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v0, v3, LX/0CJe;->A0C:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_56

    iget-boolean v11, v3, LX/0CJe;->A0O:Z

    if-nez v11, :cond_56

    const v1, -0x6d9f0fbe

    move-object/from16 v0, v29

    invoke-static {v2, v6, v0, v1, v10}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    :goto_f
    invoke-static {v2}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v2, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    move-object/from16 v0, v21

    invoke-static {v2, v8, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v12

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v13, 0x40c00000    # 6.0f

    iget-object v8, v3, LX/0CJe;->A04:Ljava/lang/Float;

    iget-object v1, v3, LX/0CJe;->A0J:LX/10AB;

    iget-boolean v0, v3, LX/0CJe;->A0Q:Z

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v1

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v0

    invoke-static/range {v38 .. v43}, LX/0KWu;->A00(LX/14az;Ljava/lang/Float;LX/10AB;IIZ)LX/09X4;

    move-result-object v39

    move/from16 v0, v19

    invoke-static {v0, v13}, LX/012O;->A00(FF)F

    move-result v9

    iget-boolean v0, v3, LX/0CJe;->A0R:Z

    if-eqz v0, :cond_3e

    invoke-static/range {v35 .. v35}, LX/0243;->A01(LX/06kA;)F

    move-result v18

    :cond_3e
    iget-object v0, v3, LX/0CJe;->A0L:LX/0ThL;

    move-object/from16 v46, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/098I;->A04:J

    move-wide/from16 v65, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/098I;->A00:J

    move-wide/from16 v67, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/098I;->A02:J

    move-wide/from16 v24, v0

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/098I;->A03:J

    move-wide/from16 v22, v0

    iget-object v0, v3, LX/0CJe;->A0S:[F

    move-object/from16 v21, v0

    const/high16 v53, 0x40800000    # 4.0f

    sget-object v40, LX/0CsX;->A04:LX/0CsX;

    iget-object v0, v3, LX/0CJe;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v55

    :goto_10
    const/16 p5, 0x2

    move-object/from16 v0, v26

    invoke-virtual {v12, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x3470cc51    # -1.8769758E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    invoke-interface {v2, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_40

    if-ne v1, v5, :cond_41

    :cond_40
    new-instance v1, LX/0QlO;

    move/from16 v0, v20

    invoke-direct {v1, v0, v9, v11}, LX/0QlO;-><init>(IFZ)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v8, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v36

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x31918ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_42
    if-eq v14, v15, :cond_43

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_54

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_43
    const/4 v0, 0x1

    :goto_11
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_44

    if-ne v9, v5, :cond_45

    :cond_44
    const/16 v1, 0x1f

    new-instance v9, LX/0osG;

    move-object/from16 v0, v33

    invoke-direct {v9, v1, v7, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v14, v15, :cond_46

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_53

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_46
    const/4 v0, 0x1

    :goto_12
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_47

    if-ne v8, v5, :cond_48

    :cond_47
    new-instance v8, LX/0osG;

    move/from16 v1, v34

    move-object/from16 v0, v33

    invoke-direct {v8, v1, v7, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eq v14, v15, :cond_49

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_52

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_49
    const/4 v1, 0x1

    :goto_13
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4a

    if-ne v0, v5, :cond_4b

    :cond_4a
    const/16 v1, 0xe

    move-object/from16 v0, v33

    invoke-static {v2, v7, v0, v1}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v0

    :cond_4b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v62, 0xde0e200

    const/high16 v59, 0x6000000

    const v60, 0x6180180

    move-object/from16 v35, v2

    move-object/from16 v38, v37

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v37

    move-object/from16 v44, v32

    move-object/from16 v45, v0

    move-object/from16 v47, v37

    move-object/from16 v48, v21

    move-object/from16 v49, v37

    move/from16 v50, v18

    move/from16 v51, v19

    move/from16 v54, v52

    move/from16 v56, v13

    move/from16 v57, v52

    move/from16 v58, v52

    move/from16 v61, v10

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v24

    move-wide/from16 v69, v22

    invoke-static/range {v35 .. v73}, LX/0MIs;->A03(LX/14az;LX/0R3s;LX/0R3s;LX/0ECT;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;LX/0ThL;[F[FFFFFFFFFFIIIIJJJJJZ)V

    if-nez v11, :cond_51

    const v0, -0x39c96868

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v3, LX/0CJe;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_4c

    const v0, -0x39c81460

    invoke-static {v2, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result p3

    iget-object v0, v3, LX/0CJe;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v2

    move-object/from16 p1, v37

    move-object/from16 p2, v0

    move/from16 p4, v10

    invoke-static/range {p0 .. p5}, LX/0MRc;->A0R(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    :goto_14
    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x2458a834    # 4.6980007E-17f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1b

    :cond_4c
    const v0, -0x39c56c50

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/098I;->A01:J

    if-eq v14, v15, :cond_4d

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_50

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_50

    :cond_4d
    const/4 v9, 0x1

    :goto_16
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_4e

    if-ne v8, v5, :cond_4f

    :cond_4e
    const/16 v5, 0x1b

    invoke-static {v2, v7, v5}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v8

    :cond_4f
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0CJe;->A02:LX/0R3s;

    const v41, 0x180008

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int v41, v41, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v29

    move-object/from16 v36, v31

    move-object/from16 v37, v28

    move-object/from16 v38, v27

    move-object/from16 v39, v30

    move-object/from16 v40, v8

    move/from16 v42, v10

    move-wide/from16 v43, v0

    invoke-static/range {v32 .. v44}, LX/0MRc;->A0P(LX/14az;LX/0R3s;LX/0CJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_14

    :cond_50
    const/4 v9, 0x0

    goto :goto_16

    :cond_51
    const v0, -0x39bd96c2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_15

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_53
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_54
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_55
    const v55, 0x3ba3d70a    # 0.005f

    goto/16 :goto_10

    :cond_56
    const v0, -0x6db42696

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    sget-object v9, LX/0378;->A04:LX/0323;

    invoke-static/range {v26 .. v26}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v8, LX/045P;->A01:LX/0R99;

    move/from16 v1, v36

    invoke-static {v8, v2, v9, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v2, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v2, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    move-object/from16 v0, v21

    invoke-static {v2, v8, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v1, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v0

    if-lez v12, :cond_5d

    const v1, 0x17ab7cd1

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    const/16 v11, 0xc

    move-object/from16 v1, p0

    iget-wide v8, v1, LX/098I;->A01:J

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v47

    const/16 v42, 0x5

    iget-object v1, v3, LX/0CJe;->A02:LX/0R3s;

    const v44, 0xeb70

    const/16 v43, 0xc00

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v41, v40

    move-wide/from16 v45, v8

    move-object/from16 v40, v37

    invoke-static/range {v38 .. v48}, LX/0MRo;->A11(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJJ)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    const/16 v41, 0x2

    move-object/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    iget-boolean v11, v3, LX/0CJe;->A0O:Z

    if-eqz v11, :cond_5c

    const v0, 0x17b1ad35

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v3, LX/0CJe;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_57

    const v0, 0x17b30d1b

    invoke-static {v2, v1, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v39

    iget-object v0, v3, LX/0CJe;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v2

    move-object/from16 v38, v0

    move/from16 v40, v10

    invoke-static/range {v36 .. v41}, LX/0MRc;->A0R(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_19
    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_57
    const v0, 0x17b5dd9d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p0

    iget-wide v8, v0, LX/098I;->A01:J

    if-eq v14, v15, :cond_58

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5b

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_58
    const/4 v1, 0x1

    :goto_1a
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_59

    if-ne v0, v5, :cond_5a

    :cond_59
    const/16 v0, 0x1a

    invoke-static {v2, v7, v0}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v0

    :cond_5a
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0CJe;->A02:LX/0R3s;

    const v47, 0x180008

    shr-int/lit8 v12, v4, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int v47, v47, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v29

    move-object/from16 v42, v31

    move-object/from16 v43, v28

    move-object/from16 v44, v27

    move-object/from16 v45, v30

    move-object/from16 v46, v0

    move/from16 v48, v10

    move-wide/from16 v49, v8

    invoke-static/range {v38 .. v50}, LX/0MRc;->A0P(LX/14az;LX/0R3s;LX/0CJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_18

    :cond_5b
    const/4 v1, 0x0

    goto :goto_1a

    :cond_5c
    const v0, 0x17be1503

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_19

    :cond_5d
    const v1, 0x17b02043

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_17

    :cond_5e
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_5f
    :goto_1b
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_60

    const/16 p1, 0x4f

    new-instance v0, LX/0QjN;

    move-object/from16 v73, v0

    move/from16 p0, v17

    move-object/from16 p2, v3

    move-object/from16 p3, v16

    move-object/from16 p4, v7

    invoke-direct/range {v73 .. v79}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_60
    return-void
.end method

.method public static final A0J(LX/14az;LX/0R3s;LX/0mjK;LX/0CJL;II)V
    .locals 30

    move-object/from16 v14, p1

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x10861476

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_8

    invoke-static {v15, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 v29, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    or-int/lit16 v7, v7, 0x180

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3381ec9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-boolean v6, v3, LX/0CJL;->A04:Z

    iget-boolean v5, v3, LX/0CJL;->A03:Z

    const/4 v0, 0x2

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    iget-object v1, v3, LX/0CJL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v1, v6, v5}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v9

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v9, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v10, :cond_3

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    invoke-interface {v15, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x27

    invoke-static {v15, v3, v0}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v7

    :cond_5
    invoke-static {v9, v7, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-static {v15, v0}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v15, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    iget-object v11, v3, LX/0CJL;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v19

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v17

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0114;->A00(I)F

    move-result v9

    invoke-static {v10, v9}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const-wide/16 v21, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_b

    const/16 v9, 0x6c

    invoke-static {v15, v9}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v10

    :cond_b
    invoke-static {v7, v10}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    const/16 v20, 0xf0

    const/16 v18, 0x0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v19, v8

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v28}, LX/0IxV;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2d650770

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x50

    new-instance v0, LX/0QjN;

    move-object/from16 p4, p2

    move/from16 p0, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v34}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A0K(LX/14az;LX/0R3s;LX/0mjK;LX/0CKQ;II)V
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, -0x436044d6

    move-object/from16 v10, p0

    invoke-interface {v10, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-static {v10, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0v(I)Z

    move-result v2

    invoke-static {v10, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_1

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x4fbae439

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, v0, LX/0CKQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const v0, 0x139dad40

    invoke-static {v10, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_4
    move v4, v5

    goto :goto_0

    :cond_5
    const v2, 0x139dba8f

    invoke-static {v10, v2}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v12

    goto :goto_2

    :cond_6
    const v2, 0x139dc58f

    invoke-static {v10, v2}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v12

    :goto_2
    invoke-static {v10, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v2, v0, LX/0CKQ;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    const/4 v2, 0x1

    if-eq v6, v2, :cond_a

    const v0, 0x139dcb5f

    invoke-static {v10, v3, v0, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x139dd9fe

    invoke-static {v10, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v20

    goto :goto_4

    :cond_8
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p2, 0x52

    goto :goto_5

    :cond_a
    const v2, 0x139de902

    invoke-static {v10, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-object v2, v2, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v2}, LX/0TcK;->DLB()J

    move-result-wide v20

    :goto_4
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v0, LX/0CKQ;->A08:Z

    if-eqz v2, :cond_e

    const v2, 0x60206314

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    iget-object v6, v0, LX/0CKQ;->A07:Ljava/lang/String;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_b

    const/16 v2, 0x35

    invoke-static {v10, v2}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    new-instance v8, LX/0RcV;

    move-object v13, v8

    move-wide/from16 v15, v20

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0RcV;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x288e0791

    invoke-static {v10, v8, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v16, v4, 0x70

    const v4, 0x186180

    or-int v16, v16, v4

    const/16 v17, 0x28

    const-string v13, "mini_sheet_text"

    move-object v12, v6

    move-object v14, v2

    invoke-static/range {v10 .. v17}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x4cf79599

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 p2, 0x51

    :goto_5
    new-instance v1, LX/0QjN;

    move-object/from16 v21, v1

    move/from16 p1, v5

    move-object/from16 p4, v11

    move-object/from16 p5, v7

    invoke-direct/range {v21 .. v27}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v2, 0x60286c38

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v14, v0, LX/0CKQ;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0CKQ;->A04:LX/035R;

    iget v15, v0, LX/0CKQ;->A01:I

    iget v2, v0, LX/0CKQ;->A02:I

    shr-int/lit8 v3, v4, 0x3

    and-int/lit8 v17, v3, 0x70

    const v19, 0xabd8

    move/from16 v18, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v21}, LX/0MRo;->A0X(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4eda7935

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_3
.end method

.method public static final A0L(LX/14az;LX/0R3s;LX/0mjK;LX/0CKU;Lkotlin/jvm/functions/Function1;II)V
    .locals 43

    move-object/from16 v24, p1

    move-object/from16 v33, p2

    move-object/from16 v35, p4

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x537399e1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    move/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_3

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x769409a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v10, v4, LX/0CKU;->A07:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v30

    iget v1, v4, LX/0CKU;->A00:I

    invoke-static/range {v30 .. v30}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v29

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CJW;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    const/16 v17, 0x0

    move-object v0, v9

    :goto_2
    invoke-static {v5}, LX/0MEu;->A00(LX/14az;)LX/0mzT;

    move-result-object v8

    if-eqz v8, :cond_13

    const/16 p3, 0x1

    invoke-virtual {v8}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v12

    :goto_3
    if-eqz v0, :cond_11

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B6b;

    iget-object v1, v4, LX/0CKU;->A01:LX/0lor;

    const/16 v28, 0x0

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, LX/0CJW;->A04:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v0, v0, LX/0CJW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, "title_resource:"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    if-eqz v11, :cond_9

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ":"

    invoke-static {v7, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-nez v11, :cond_8

    const-string v11, "untitled"

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v11, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "mini_sheet:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":tab:"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    :cond_9
    if-eqz v6, :cond_12

    iget-object v1, v6, LX/0B6b;->A02:LX/06af;

    :goto_5
    move-object/from16 v0, v28

    invoke-static {v5, v0, v1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1e

    :cond_a
    if-eqz v28, :cond_1c

    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/0B6b;->A02:LX/06af;

    if-eqz v0, :cond_1c

    const/4 v13, 0x1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DJS;

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v11, LX/0CJe;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/0CJe;

    iget-object v1, v0, LX/0CJe;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "slider:"

    :goto_7
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v28 .. v28}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":component:"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v11}, LX/0MRc;->A0X(LX/0DJS;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v15, v1

    :cond_b
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v1, v0, LX/0CJe;->A09:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "slider_key:"

    goto :goto_7

    :cond_d
    instance-of v0, v11, LX/0CJd;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/0CJd;

    iget-object v1, v0, LX/0CJd;->A06:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "ruler:"

    goto :goto_7

    :cond_e
    iget-object v1, v0, LX/0CJd;->A08:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "ruler_tag:"

    goto :goto_7

    :cond_f
    move-object v1, v15

    goto :goto_8

    :cond_10
    move-object/from16 v11, v28

    goto/16 :goto_4

    :cond_11
    const/4 v6, 0x0

    const/16 v28, 0x0

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 p3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJW;

    iget-object v0, v0, LX/0CJW;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_15

    const/16 v17, 0x1

    invoke-static/range {v30 .. v30}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJW;

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, v25, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_18
    invoke-static {v14}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v11, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1a
    invoke-static {v11}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-static {v11, v7}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v13, :cond_1b

    :goto_c
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    move-object v11, v15

    goto :goto_c

    :cond_1c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-static {v5, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_1e
    check-cast v7, LX/06af;

    if-eqz v12, :cond_1f

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 p0, v12

    if-nez v0, :cond_20

    :cond_1f
    const/16 p0, 0x0

    const/4 v11, 0x1

    if-nez v12, :cond_21

    :cond_20
    const/4 v11, 0x0

    :cond_21
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5, v8, v11}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v13, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0jau;

    invoke-direct {v1, v8, v13, v0, v11}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v5, v1, v8, v12, v14}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/045P;->A07:LX/0R68;

    sget-object v26, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v5, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v5

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_25

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_f

    :cond_25
    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v21

    invoke-static {v5, v12, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v5, v11, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4b49e407

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v4, LX/0CKU;->A02:LX/0CKN;

    if-eqz v8, :cond_28

    if-nez p0, :cond_28

    const v0, -0x1d5628d7

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v7, v6, v0, v0}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v7, v33

    move v9, v0

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0MRc;->A0G(LX/14az;LX/0R3s;LX/0mjK;LX/0CKN;II)V

    :goto_e
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x4946209c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_f
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p6, 0x35

    new-instance v0, LX/0QjO;

    move-object/from16 v42, v0

    move-object/from16 p0, v35

    move-object/from16 p1, v4

    move-object/from16 p2, v24

    move-object/from16 p3, v33

    move/from16 p4, v25

    invoke-direct/range {v42 .. v49}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const v0, -0x1d5628d8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_29
    if-eqz v17, :cond_2c

    const v0, -0x1def915c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p0 .. p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_2a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_2b

    :cond_2a
    const/16 v9, 0xc

    new-instance v0, LX/0krM;

    invoke-direct {v0, v8, v9}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x2

    new-instance v8, LX/0QpF;

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v33

    invoke-direct/range {v38 .. v44}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x57b59daf

    invoke-static {v5, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/16 v8, 0xc00

    move-object v6, v0

    move/from16 v9, p3

    invoke-static/range {v5 .. v10}, LX/0MRc;->A0V(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_d

    :cond_2c
    const v0, -0x1dd4c794

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez v9, :cond_2d

    const v0, -0x1dd4c795

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_2d
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez p0, :cond_38

    const v0, -0x75149cbc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-boolean v14, v4, LX/0CKU;->A0C:Z

    iget-boolean v13, v4, LX/0CKU;->A0B:Z

    iget-boolean v12, v4, LX/0CKU;->A08:Z

    iget-object v0, v4, LX/0CKU;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    sget-object v32, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0222;->A0A(I)I

    move-result v11

    invoke-static {v2, v11}, LX/0237;->A07(II)I

    move-result v38

    move-object/from16 v31, v5

    move-object/from16 v34, v0

    move-object/from16 v36, v30

    move/from16 v37, v29

    move/from16 v39, v3

    move/from16 v40, v13

    move/from16 v41, v14

    move/from16 v42, v12

    invoke-static/range {v31 .. v42}, LX/0MRc;->A0O(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZ)V

    :goto_11
    invoke-static {v5, v1, v10, v3}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_30

    :cond_2e
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2f
    const/4 v0, 0x1

    :goto_12
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_30
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    iget-object v14, v4, LX/0CKU;->A03:Ljava/lang/Integer;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0B6b;->A01:LX/0AsB;

    if-eqz v0, :cond_31

    iget-boolean v0, v0, LX/0AsB;->A03:Z

    const/16 v16, 0x1

    if-eq v0, v6, :cond_32

    :cond_31
    const/16 v16, 0x0

    :cond_32
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    if-eqz v0, :cond_33

    iget-object v12, v0, LX/0B6b;->A00:LX/0CJR;

    :goto_13
    iget-boolean v0, v4, LX/0CKU;->A0A:Z

    move v15, v0

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJW;

    iget-object v0, v0, LX/0CJW;->A02:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    const/4 v12, 0x0

    goto :goto_13

    :cond_34
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    iget-object v11, v0, LX/0B6b;->A02:LX/06af;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_15

    :cond_36
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CJd;

    if-nez v0, :cond_37

    const/4 v0, 0x0

    goto :goto_12

    :cond_38
    const/4 v6, 0x1

    const v0, -0x750d8264

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_11

    :cond_39
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    new-instance v11, LX/0P0v;

    invoke-direct {v11}, LX/0P0v;-><init>()V

    invoke-virtual {v1, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, LX/0P0v;

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-virtual {v11}, LX/0P0v;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v13, v0}, LX/0R89;->Gco(I)F

    move-result v13

    new-instance v0, LX/0QyB;

    move-object/from16 v36, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v8

    move-object/from16 v39, v33

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move-object/from16 v42, v28

    move-object/from16 p1, v7

    move/from16 p2, v29

    move/from16 p4, v15

    invoke-direct/range {v36 .. v47}, LX/0QyB;-><init>(LX/0P0v;LX/0mzT;LX/0mjK;LX/0CJW;LX/0CKU;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZ)V

    const v7, 0x68774a0e

    invoke-static {v5, v0, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    if-eqz v14, :cond_40

    if-nez v16, :cond_40

    const v0, -0x74c33559

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p0 .. p0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    move-object v0, v9

    if-nez v13, :cond_3c

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_3c
    move-object/from16 v8, v27

    move-object/from16 v7, v26

    invoke-static {v8, v5, v7, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v5, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v20

    move-object/from16 v0, v19

    invoke-static {v5, v0, v8, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v7, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v7

    const v8, 0x4730c43a

    move/from16 v0, v29

    invoke-static {v5, v0, v8}, LX/0222;->A16(LX/14az;II)V

    invoke-static {v5, v3}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v8

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    if-nez v13, :cond_3d

    invoke-virtual {v7, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_3d
    const/4 v0, 0x5

    new-instance v7, LX/0Rb3;

    invoke-direct {v7, v8, v11, v0, v13}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x5e7a4fa4

    invoke-static {v5, v9, v7, v0}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    if-nez v13, :cond_3f

    const v0, 0x4731064e

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-nez v12, :cond_3e

    const v0, -0x61103c8d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_16
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_17
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_3e
    const v0, -0x61103c8c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v7, v2, 0xe

    move-object/from16 v0, v33

    invoke-static {v5, v0, v12, v7}, LX/0MRc;->A0T(LX/14az;LX/0mjK;LX/0CJR;I)V

    goto :goto_16

    :cond_3f
    const v0, -0x610f866c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_17

    :cond_40
    const v0, -0x74b4a9b7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p0, :cond_44

    const v0, -0x7fa2b432

    :cond_41
    invoke-static {v5, v1, v0, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    move-object v7, v0

    :goto_19
    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    if-eqz v17, :cond_43

    if-nez p0, :cond_43

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :goto_1a
    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move-object/from16 v0, v19

    invoke-static {v5, v0, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v11, v7, v5}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_42

    if-nez p0, :cond_42

    const v0, -0x749610c4

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v6, v2, 0xe

    move-object/from16 v0, v33

    invoke-static {v5, v0, v12, v6}, LX/0MRc;->A0T(LX/14az;LX/0mjK;LX/0CJR;I)V

    :goto_1b
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_18

    :cond_42
    const v0, -0x749610c5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_43
    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    goto :goto_1a

    :cond_44
    if-eqz v16, :cond_45

    if-eqz v14, :cond_45

    const v0, -0x7fa2a6b8

    invoke-static {v5, v1, v0, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_19

    :cond_45
    if-eqz v17, :cond_52

    const v0, -0x74b07cd2

    invoke-static {v5, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_49

    :cond_46
    invoke-static {v10}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    iget-object v0, v0, LX/0B6b;->A02:LX/06af;

    invoke-static {v0}, LX/0MRc;->A00(LX/06af;)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v8

    :goto_1c
    move-object v7, v8

    :cond_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    iget-object v0, v0, LX/0B6b;->A02:LX/06af;

    invoke-static {v0}, LX/0MRc;->A00(LX/06af;)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0396;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_47

    goto :goto_1c

    :cond_48
    iget v0, v7, LX/0396;->A00:F

    invoke-static {v5, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v7

    :cond_49
    check-cast v7, LX/0396;

    iget v8, v7, LX/0396;->A00:F

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4c

    :cond_4a
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4b
    const/4 v0, 0x0

    :goto_1d
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4c
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v0, :cond_4d

    invoke-static {v7, v8}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_1e
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_19

    :cond_4d
    invoke-static {v7, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_1e

    :cond_4e
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    iget-object v7, v0, LX/0B6b;->A02:LX/06af;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_1f

    :cond_50
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DJS;

    instance-of v0, v7, LX/0CJd;

    if-eqz v0, :cond_51

    check-cast v7, LX/0CJd;

    iget-object v0, v7, LX/0CJd;->A02:LX/0B5g;

    if-eqz v0, :cond_51

    const/4 v0, 0x1

    goto :goto_1d

    :cond_52
    const v0, -0x7fa1fd32

    if-eqz v15, :cond_41

    const v0, -0x7fa204b8

    invoke-static {v5, v1, v0, v3}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v7

    invoke-static {v7, v13}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto/16 :goto_19

    :cond_53
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    const/4 v10, 0x0

    const v0, 0x2bfd1136

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v3, v15, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move-object v11, v6

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xcdf0cd6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A03:J

    const/16 v16, 0xe

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x0

    invoke-static {v7, v8, v0, v1}, LX/0243;->A0q(LX/0R3s;FJ)LX/0R3s;

    move-result-object v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x1ad

    invoke-static {v3, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v6, v1, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    const v1, 0x7f131628

    invoke-static {v3, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    invoke-static {v3}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v1, v8, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v17

    const/16 v20, 0xc30

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v24}, LX/0MRo;->A1H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v9, v1}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v9, v5, v8, v1, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    and-int/lit16 v1, v4, 0x38e

    const/16 v20, 0x1c

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 p0, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object v13, v3

    invoke-static/range {v13 .. v21}, LX/0MRc;->A0N(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1a2c1556

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x1f

    new-instance v0, LX/0QkG;

    move-object/from16 v20, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v11

    move/from16 p3, v2

    invoke-direct/range {v20 .. v26}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A0N(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    move-object/from16 v16, p1

    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move/from16 v11, p8

    move-object/from16 v3, p5

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xe601c5a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_19

    invoke-static {v8, v7, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v14, p7, 0x1

    if-eqz v14, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_16

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_15

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_4

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v2, -0x70001

    const/16 p0, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8, v4, v1, v2}, LX/0243;->A0O(LX/14az;III)I

    move-result v1

    :cond_7
    :goto_5
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x665c65f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-nez v6, :cond_b

    const-string v0, "check_button"

    :goto_6
    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0MRc;->A01:LX/0Q31;

    invoke-static {v2, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v8}, LX/0MRc;->A03(LX/14az;)LX/0MVH;

    move-result-object v0

    invoke-static {v0, v2, v3, v11}, LX/036R;->A0F(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x31

    invoke-static {v8, v15, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v6

    goto :goto_6

    :cond_c
    if-eqz v14, :cond_d

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v13, :cond_e

    move-object/from16 v15, p0

    :cond_e
    if-eqz v12, :cond_f

    move-object/from16 v6, p0

    :cond_f
    if-eqz v9, :cond_10

    const/4 v11, 0x1

    :cond_10
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_7

    and-int/lit8 v3, v1, 0xe

    const/4 v0, 0x4

    if-eq v3, v0, :cond_11

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    const/16 v0, 0x27

    invoke-static {v8, v7, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v3

    :cond_13
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/2addr v1, v2

    goto/16 :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v11}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_19
    move v1, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0802bc

    invoke-static {v1, v0}, LX/0Uw0;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object p3

    const v0, 0x7f134cca

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p5

    if-eqz v11, :cond_1b

    const v0, 0x416793dc

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-object v0, v0, LX/09K7;->A04:LX/07T0;

    iget-wide v0, v0, LX/07T0;->A00:J

    :goto_8
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object p2

    const/16 p7, 0x8

    const/16 p8, 0x3c

    const/16 p6, 0x0

    move-object/from16 p1, p0

    move-object/from16 p4, p0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v26}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5b37f1bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1b
    const v0, 0x416934e8

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-wide v0, v0, LX/09K7;->A02:J

    goto :goto_8

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1d
    :goto_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p7, 0x5

    new-instance v0, LX/0OwK;

    move-object/from16 v17, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    move-object/from16 p3, v15

    move-object/from16 p4, v6

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v11

    invoke-direct/range {v17 .. v26}, LX/0OwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A0O(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05on;IIIZZZ)V
    .locals 46

    move-object/from16 v39, p1

    move-object/from16 v38, p3

    move/from16 v34, p11

    const/4 v7, 0x0

    const/16 v33, 0x1

    const v0, 0x70e01b84

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_22

    move-object/from16 v0, p3

    invoke-static {v9, v0, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v9, v0, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v36, p9

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p6

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v35, p10

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v37, p8

    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v9, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    move/from16 v0, v34

    invoke-static {v9, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    move/from16 v0, v37

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v1, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v38

    invoke-static {v9, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    invoke-static {v11}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v3, :cond_b

    sget-object v39, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0221;->A1X(IZ)Z

    move-result v34

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x25d52e17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/16 v32, 0x0

    const/high16 v31, 0x41400000    # 12.0f

    const/4 v12, 0x0

    move/from16 v1, v31

    move-object/from16 v0, v39

    invoke-static {v0, v1, v12, v12}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    sget-object v30, LX/0378;->A04:LX/0323;

    sget-object v2, LX/045P;->A01:LX/0R99;

    const/16 v29, 0x30

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v2, v9, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v5

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v4

    move-object v6, v9

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v5, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0458;->A00:LX/0458;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v13, 0x2

    new-instance v1, LX/0QkT;

    move/from16 v0, v36

    invoke-direct {v1, v0, v13}, LX/0QkT;-><init>(ZI)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v1}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v1, v30

    move/from16 v0, v29

    invoke-static {v2, v9, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v9, v4, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x670e229f

    move-object/from16 v0, p1

    invoke-static {v9, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v24

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v23, v1, 0x1

    if-gez v1, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_1

    :cond_10
    check-cast v13, LX/0CJW;

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v22

    if-eqz p10, :cond_11

    iget-boolean v0, v13, LX/0CJW;->A06:Z

    const/16 v21, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v21, 0x0

    :cond_12
    iget-object v2, v13, LX/0CJW;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_21

    const v0, 0x707cda59

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    const-string v20, ""

    :cond_13
    iget-object v2, v13, LX/0CJW;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_20

    const v2, 0x707e97f9

    move-object/from16 v0, v20

    invoke-static {v9, v6, v0, v2, v7}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    :goto_4
    const-string v14, ""

    :cond_14
    invoke-static {v11}, LX/0249;->A19(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v2, 0x24

    move-object/from16 v0, p2

    invoke-static {v9, v0, v1, v2}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-interface {v9, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v0, v22

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v9, v13, v2, v15, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v44, 0x4

    new-instance v1, LX/0Ob8;

    move-object/from16 v40, v1

    move-object/from16 v41, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v14

    move/from16 v45, v22

    invoke-direct/range {v40 .. v45}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v0, v16

    invoke-static {v0, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    iget-boolean v0, v13, LX/0CJW;->A05:Z

    move/from16 v19, v0

    move-object/from16 v15, v32

    invoke-static {v1, v15, v15, v2, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    sget-object v18, LX/0378;->A00:LX/0469;

    sget-object v2, LX/045P;->A07:LX/0R68;

    move/from16 v1, v29

    move-object/from16 v0, v18

    invoke-static {v2, v9, v0, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v27

    move/from16 v0, v16

    invoke-static {v9, v4, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v9, v7}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v28

    invoke-static {v9, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v27

    invoke-static {v9, v4, v2, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v1, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    if-nez v19, :cond_1e

    const v0, -0x5c7fa096

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-wide v1, v0, LX/09K7;->A02:J

    :goto_5
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41000000    # 8.0f

    if-eqz p10, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-static {v3, v12, v12, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v15

    new-instance v14, LX/045v;

    move-object/from16 v0, v18

    invoke-direct {v14, v0}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v15, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    const/high16 v19, 0x40800000    # 4.0f

    move-object/from16 v14, v30

    move/from16 v0, v19

    invoke-static {v9, v14, v0}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v18

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v9, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v9, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v28

    move-object/from16 v0, v18

    invoke-static {v9, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v27

    move/from16 v0, v17

    invoke-static {v9, v4, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v13, LX/0CJW;->A01:Ljava/lang/Integer;

    if-nez v13, :cond_1d

    const v0, -0x5c0d9b76

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v9, v6, v7}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v13, v0, LX/0MRg;->A03:LX/0C3w;

    move-object/from16 v0, v20

    invoke-static {v9, v13, v0, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p10, :cond_1a

    const/high16 v0, 0x41600000    # 14.0f

    :cond_1a
    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v28

    invoke-static {v9, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v9, v4, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v9, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v22, :cond_1b

    const v0, -0x1093cbbc

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0364;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    :goto_7
    invoke-static {v9, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_8
    move/from16 v0, v33

    invoke-static {v6, v7, v0}, LX/0232;->A1T(LX/0P43;ZZ)V

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v23

    goto/16 :goto_2

    :cond_1b
    if-eqz v21, :cond_1c

    const v0, -0x108ffccf

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0FFW;->A00(LX/14az;)LX/09K7;

    move-result-object v0

    iget-wide v0, v0, LX/09K7;->A03:J

    goto :goto_7

    :cond_1c
    const v0, -0x108c651a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1d
    const v0, -0x5c0d9b75

    invoke-static {v9, v13, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v13

    invoke-static {v3}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v13, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_6

    :cond_1e
    if-eqz v22, :cond_1f

    const v0, -0x5c7f9818

    invoke-static {v9, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    goto/16 :goto_5

    :cond_1f
    const v0, -0x5c7f9096

    invoke-static {v9, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v1

    goto/16 :goto_5

    :cond_20
    const v0, 0x707e97fa

    invoke-static {v9, v6, v2, v0}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    goto/16 :goto_4

    :cond_21
    const v0, 0x707cda5a

    invoke-static {v9, v6, v2, v0}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_13

    goto/16 :goto_3

    :cond_22
    move v11, v8

    goto/16 :goto_0

    :cond_23
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_24

    const v1, -0xa4da898

    move-object/from16 v0, v25

    invoke-static {v0, v9, v3, v1}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    move/from16 v0, v31

    invoke-static {v3, v12, v12, v0, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v1, v0, 0x30

    shr-int/lit8 v0, v11, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result v15

    const/16 v16, 0x14

    move-object/from16 v11, p3

    move-object/from16 v12, v38

    move-object/from16 v13, v32

    move-object v14, v13

    move/from16 v17, v34

    invoke-static/range {v9 .. v17}, LX/0MRc;->A0N(LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_9
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v7}, LX/0MRc;->A07(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x5e2681d1    # 2.9995252E18f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_24
    const v0, -0xa4a763e

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_25
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_26
    :goto_a
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0PgV;

    move-object v9, v0

    move-object/from16 v10, v39

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v14, v38

    move/from16 v15, p0

    move/from16 v16, v8

    move/from16 v17, v37

    move/from16 v18, v7

    move/from16 v19, v36

    move/from16 v20, v34

    move/from16 v21, v35

    invoke-direct/range {v9 .. v21}, LX/0PgV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.method public static final A0P(LX/14az;LX/0R3s;LX/0CJe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 44

    move-object/from16 v3, p1

    const v1, 0x2416cd54    # 3.2699985E-17f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v4, p9, 0x6

    move-object/from16 v2, p2

    if-nez v4, :cond_10

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit8 v4, p9, 0x30

    move-wide/from16 v14, p11

    if-nez v4, :cond_0

    invoke-static {v0, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p2, p4

    if-nez v4, :cond_1

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    move-object/from16 p1, p5

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 p0, p6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-static {v0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int v4, v4, p9

    move-object/from16 v43, p7

    if-nez v4, :cond_4

    move-object/from16 v4, v43

    invoke-static {v0, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int v4, v4, p9

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p9

    move-object/from16 v31, p8

    if-nez v4, :cond_6

    move-object/from16 v4, v31

    invoke-static {v0, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_6
    move/from16 v42, p10

    move/from16 v4, v42

    and-int/lit16 v5, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v5, :cond_7

    and-int v4, v4, p9

    if-nez v4, :cond_8

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v8, v4

    :cond_8
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v5, :cond_9

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, -0x310293f6

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v10, v2, LX/0CJe;->A03:LX/0B5g;

    if-eqz v10, :cond_e

    const v4, -0x4678e53b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v12, v2, LX/0CJe;->A08:Ljava/lang/String;

    iget v11, v2, LX/0CJe;->A00:F

    iget-object v9, v2, LX/0CJe;->A0K:LX/0ThL;

    iget-object v7, v2, LX/0CJe;->A07:Ljava/lang/String;

    iget-boolean v6, v2, LX/0CJe;->A0N:Z

    iget-object v4, v2, LX/0CJe;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/024T;->A1A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    iget-object v5, v2, LX/0CJe;->A0A:Ljava/lang/String;

    shl-int/lit8 v4, v8, 0x3

    and-int/lit16 v13, v4, 0x1c00

    shr-int/lit8 v4, v8, 0x9

    invoke-static {v4, v13}, LX/0221;->A0O(II)I

    move-result v4

    shl-int/lit8 v13, v8, 0x9

    invoke-static {v13, v4}, LX/0221;->A0E(II)I

    move-result v4

    invoke-static {v13, v4}, LX/024T;->A08(II)I

    move-result v34

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v4, v4, 0x1c00

    shr-int/lit8 v8, v8, 0xf

    and-int/lit16 v8, v8, 0x380

    const v37, 0x78fd000    # 2.16385E-34f

    const/16 v41, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v25, v18

    move-object/from16 v29, p0

    move-object/from16 v30, v43

    move-object/from16 v32, v9

    move/from16 v33, v11

    move/from16 v35, v4

    move/from16 v36, v8

    move-wide/from16 v38, v14

    move/from16 v40, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    move-object/from16 v24, v5

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v41}, LX/0MHu;->A02(LX/14az;LX/0R3s;LX/0C3w;LX/0mzT;LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FIIIIJZZ)V

    :goto_2
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x3a0c19a3

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 v27, 0x0

    new-instance v0, LX/0PgO;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p2

    move-object/from16 v19, v2

    move-object/from16 v20, p3

    move-object/from16 v21, v31

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move-object/from16 v24, v43

    move/from16 v25, v1

    move/from16 v26, v42

    move-wide/from16 v28, v14

    invoke-direct/range {v16 .. v29}, LX/0PgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_e
    const v4, -0x466f01c4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v2, LX/0CJe;->A08:Ljava/lang/String;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v29

    sget-object v19, LX/0C5P;->A01:LX/0C5i;

    const/16 v21, 0x6

    const/16 v23, 0x2

    shr-int/lit8 v5, v8, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xc00

    invoke-static {v8, v5}, LX/0211;->A09(II)I

    move-result v24

    const/16 v25, 0x186

    const v26, 0xeb30

    const/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-wide/from16 v27, v14

    invoke-static/range {v16 .. v30}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    goto :goto_2

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A0Q(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, -0xc9e80ae

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f1a021a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const-string v0, "check_button"

    invoke-static {p1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v1, p2, v0, v2}, LX/0EsY;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x490c9c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x58

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

.method public static final A0R(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 9

    move-object v4, p1

    move-object v5, p2

    const v0, -0x2ae4a38c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v8, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {p2, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6678fe4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz v5, :cond_6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v3

    :goto_3
    new-instance v1, LX/0Mx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Mx0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/14az;LX/0SbJ;)LX/0MYC;

    move-result-object v0

    iget-object v0, v0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dmu;

    invoke-static {v4}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {p0, v1, v2, v0}, LX/0LLM;->A02(LX/14az;LX/0R3s;LX/0dmu;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73ff1880

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xc

    new-instance v3, LX/0QjC;

    invoke-direct/range {v3 .. v9}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A0S(LX/14az;LX/0mjK;LX/0CJP;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x1da04d10

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p1

    if-nez v0, :cond_f

    invoke-static {p0, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v7}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6a187ad6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v2, LX/0CJP;->A00:LX/08Uk;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    and-int/lit8 v7, v5, 0xe

    if-eq v7, v6, :cond_3

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x3e

    invoke-static {p0, v3, v0}, LX/0232;->A1J(LX/14az;Ljava/lang/Object;I)LX/0kcg;

    move-result-object v13

    :cond_5
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0CJP;->A01:Z

    if-eq v7, v6, :cond_6

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x29

    invoke-static {p0, v3, v0}, LX/0226;->A1L(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v12

    :cond_9
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p0, v5, 0x12

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    const/16 p1, 0x180

    const/16 p2, 0x6e99

    const/4 v10, 0x0

    move/from16 p3, v4

    invoke-static/range {v9 .. v18}, LX/0MIn;->A07(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x52d5efab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p5, 0x20

    new-instance v14, LX/0QkG;

    move-object p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move/from16 p3, v1

    invoke-direct/range {v14 .. v20}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0T(LX/14az;LX/0mjK;LX/0CJR;I)V
    .locals 9

    const v0, 0x133f90f8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36efd9c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {p0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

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

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v7}, LX/0MRc;->A07(LX/14az;I)V

    iget-object v0, p2, LX/0CJR;->A00:LX/0R3s;

    invoke-static {v0}, LX/0374;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, p2, LX/0CJR;->A02:LX/06af;

    iget-object v0, p2, LX/0CJR;->A01:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CJR;

    invoke-direct {v1, v3, v0, v2}, LX/0CJR;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;)V

    and-int/lit8 v0, v6, 0xe

    invoke-static {p0, p1, v1, v0}, LX/0MRc;->A0U(LX/14az;LX/0mjK;LX/0CJR;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x21934f1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x3c

    new-instance v0, LX/0QjR;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjR;-><init>(LX/0mjK;LX/0CJR;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void
.end method

.method public static final A0U(LX/14az;LX/0mjK;LX/0CJR;I)V
    .locals 13

    const v0, -0x53393f83

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5d407799

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/16 v1, 0x20

    iget-object p0, p2, LX/0CJR;->A02:LX/06af;

    const v0, -0x69e74925

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v0, p2, LX/0CJR;->A00:LX/0R3s;

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-object v0, p2, LX/0CJR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    invoke-interface {v7, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x25

    invoke-static {v7, p2, v0}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_6
    invoke-static {v7}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result p3

    sget-object v6, LX/045P;->A01:LX/0R99;

    sget-object v8, LX/0378;->A04:LX/0323;

    and-int/lit8 v1, v2, 0xe

    const v0, 0xd80180

    or-int/2addr v1, v0

    or-int/lit8 p1, v1, 0x40

    const/16 p2, 0x18

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v6 .. v16}, LX/0MRc;->A04(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3b449eec    # 0.0030001951f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3d

    new-instance v0, LX/0QjR;

    invoke-direct {v0, v10, v4, v3, v1}, LX/0QjR;-><init>(LX/0mjK;LX/0CJR;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A0V(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V
    .locals 12

    const v0, 0x13607501

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_5

    invoke-static {p0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int/2addr v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, p3, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x406c6f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    const/16 v0, 0x12

    new-instance v5, LX/0Tfb;

    invoke-direct {v5, v1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0757db

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {v0}, LX/0EGQ;->A00(Lkotlin/jvm/functions/Function3;)LX/06kz;

    move-result-object v10

    invoke-interface {p0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    const v0, -0x1a2a7629

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p0

    sget-object v5, LX/0364;->A02:LX/0R6V;

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    const/16 p1, 0x30

    invoke-static {v0, v6, v1, p1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object p3

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result p2

    move-object v8, v6

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v9, p3

    goto/16 :goto_0

    :cond_6
    const v0, -0x1a258401

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, p0, v10, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v6, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p3, v11, v5, p2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    invoke-virtual {v0, p0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6, v10, p1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v9}, LX/0211;->A06(I)I

    move-result v1

    move-object/from16 v0, p5

    invoke-static {v6, v5, v0, v1, v7}, LX/0MRc;->A0Q(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v6, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x42e7a271

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v7, 0x7

    new-instance v0, LX/0OiZ;

    move v8, v2

    move v9, v3

    move-object/from16 v5, p4

    move v6, v4

    move-object v3, v0

    move-object/from16 v4, p5

    invoke-direct/range {v3 .. v9}, LX/0OiZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0W(LX/0DJS;)Z
    .locals 2

    instance-of v0, p0, LX/0CJR;

    if-eqz v0, :cond_0

    check-cast p0, LX/0CJR;

    iget-object v1, p0, LX/0CJR;->A02:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CJn;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0CKL;

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0X(LX/0DJS;)Z
    .locals 3

    instance-of v0, p0, LX/0CJe;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0CJe;

    iget-boolean v0, p0, LX/0CJe;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CJe;->A03:LX/0B5g;

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    instance-of v0, p0, LX/0CJd;

    if-eqz v0, :cond_1

    check-cast p0, LX/0CJd;

    iget-boolean v0, p0, LX/0CJd;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CJd;->A02:LX/0B5g;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0Y(LX/0CKU;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0CKU;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6b;

    iget-object v1, v0, LX/0B6b;->A02:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJS;

    invoke-static {v0}, LX/0MRc;->A0X(LX/0DJS;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method
