.class public abstract LX/0KMe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x44af0000    # 1400.0f

    const/high16 v0, 0x44e60000    # 1840.0f

    div-float/2addr v1, v0

    sput v1, LX/0KMe;->A00:F

    invoke-static {}, LX/0223;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0KMe;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0DEA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v20, p2

    move-object/from16 v8, p4

    move-object/from16 v19, p1

    const/4 v6, 0x0

    const v0, 0x58b11a4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x4

    move-object/from16 p5, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v7

    :goto_0
    move/from16 v21, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/16 v20, 0x0

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0x23b

    invoke-static {v9, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v8

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1b243f68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    sget-wide v17, LX/0KMe;->A01:J

    move-wide/from16 v0, v17

    invoke-interface {v5, v0, v1}, LX/041V;->Gcm(J)F

    move-result p1

    invoke-static {v9, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    and-int/lit8 v11, v2, 0xe

    invoke-static {v11, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    invoke-static {v9}, LX/0226;->A0D(LX/14az;)LX/0J5G;

    move-result-object v10

    :cond_8
    invoke-static {v11, v15}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_9
    const/16 v0, 0xb

    invoke-static {v6, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v12

    const v1, 0x400cbe4d

    mul-float/2addr v12, v1

    const v1, 0x3ef1463b

    add-float/2addr v12, v1

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v4

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float/2addr v4, v1

    const/high16 v1, 0x428c0000    # 70.0f

    add-float/2addr v4, v1

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v3

    const v1, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    invoke-virtual {v2}, LX/06kb;->A02()F

    move-result v2

    const/high16 v1, 0x44340000    # 720.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x43b40000    # 360.0f

    sub-float/2addr v2, v1

    int-to-float v1, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44e60000    # 1840.0f

    div-float/2addr v1, v0

    new-instance v0, LX/097m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/097m;->A00:F

    iput v4, v0, LX/097m;->A03:F

    iput v3, v0, LX/097m;->A02:F

    iput v2, v0, LX/097m;->A04:F

    iput v1, v0, LX/097m;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Ljava/util/List;

    invoke-static {v9, v10, v14}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x1d

    invoke-static {v9, v14, v10, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_11
    move-object/from16 v0, p5

    invoke-static {v9, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v4, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    const v0, 0x43a1b289

    invoke-static {v9, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/097m;

    iget v0, v12, LX/097m;->A03:F

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v1

    invoke-interface {v9, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v2, v13, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_14

    :cond_13
    const/16 p0, 0x2

    new-instance v0, LX/0OPA;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move/from16 v25, v4

    move/from16 v26, v2

    invoke-direct/range {v22 .. v27}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    sget-object v1, LX/0DEA;->A06:LX/0DEA;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_15

    const v0, 0xbbc0004

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    move-object/from16 v26, v9

    move/from16 p2, v6

    move/from16 p3, v15

    move/from16 p4, v6

    invoke-static/range {v26 .. v31}, LX/0KWd;->A02(LX/14az;LX/0R3s;FIIZ)V

    :goto_6
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_15
    const v0, 0xbbd9570    # 7.3025E-32f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    or-int/lit16 v0, v11, 0xc00

    move-object/from16 v22, v9

    move-object/from16 v23, p0

    move-object/from16 v24, p5

    move/from16 v25, v0

    move-wide/from16 v26, v17

    invoke-static/range {v22 .. v27}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    goto :goto_6

    :cond_16
    invoke-static {v3, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5ca0cc06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_18
    :goto_7
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v22, 0x6

    new-instance v0, LX/0QkB;

    move-object v15, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v19

    move-object/from16 v18, v8

    move-object/from16 v19, p5

    move/from16 v20, v7

    invoke-direct/range {v15 .. v22}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
