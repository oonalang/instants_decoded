.class public abstract LX/0MIe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:LX/0Q31;

.field public static final A0B:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide v7, 0xff000000L

    const/16 v6, 0x20

    shl-long/2addr v7, v6

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v7, LX/0MIe;->A08:J

    const-wide v0, 0xff191c1fL

    shl-long/2addr v0, v6

    sput-wide v0, LX/0MIe;->A02:J

    const/high16 v5, 0x41c80000    # 25.0f

    const/16 v4, 0x14

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41900000    # 18.0f

    add-float/2addr v1, v0

    sput v1, LX/0MIe;->A01:F

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MIe;->A09:J

    const-wide v0, 0x802b3036L

    shl-long/2addr v0, v6

    sput-wide v0, LX/0MIe;->A03:J

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v6

    sput-wide v0, LX/0MIe;->A05:J

    sput-wide v0, LX/0MIe;->A04:J

    sput-wide v7, LX/0MIe;->A06:J

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    sput v1, LX/0MIe;->A00:F

    const-wide v0, 0x99ffffffL

    shl-long/2addr v0, v6

    sput-wide v0, LX/0MIe;->A07:J

    invoke-static {v5}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MIe;->A0A:LX/0Q31;

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MIe;->A0B:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0396;LX/0mTC;LX/04Yo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 34

    move-object/from16 v10, p1

    const v0, 0x7246a17b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_16

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p2, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-object/from16 v33, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v27, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v28, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 v32, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v31, p11

    if-nez v0, :cond_8

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v30, p15

    move/from16 v0, v30

    and-int/lit16 v2, v0, 0x400

    move/from16 v3, p14

    if-eqz v2, :cond_14

    or-int/lit8 v11, p14, 0x6

    :goto_1
    move/from16 v0, v30

    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_13

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v8, v1, v0

    const v0, 0x12492492

    if-ne v8, v0, :cond_a

    and-int/lit8 v11, v11, 0x13

    const/16 v8, 0x12

    const/4 v0, 0x0

    if-eq v11, v8, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_c

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v8, 0x0

    if-eqz v9, :cond_d

    move-object/from16 p3, v8

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30f40fc7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v9}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0P0v;

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0P0v;

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_f

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_f
    check-cast v2, LX/0oad;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    const/4 v0, 0x1

    new-instance v1, LX/0NkG;

    invoke-direct {v1, v2, v8, v0}, LX/0NkG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v1, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    iget v0, v6, LX/0396;->A00:F

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v1, v0

    :cond_12
    invoke-interface {v10, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-wide v8, LX/0MIe;->A08:J

    invoke-static {v0, v8, v9}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v9, v0, v8}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v8, 0x0

    invoke-static {v11, v7, v0, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v7, v0, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p14, v0

    goto/16 :goto_1

    :cond_15
    move v11, v3

    goto/16 :goto_1

    :cond_16
    move v1, v4

    goto/16 :goto_0

    :cond_17
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    invoke-static {v7, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0454;->A00:LX/0454;

    invoke-static {v1}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v9}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v9, 0x7f1369d1

    invoke-static {v7, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    sget-object v12, LX/0364;->A02:LX/0R6V;

    const/16 v24, 0x186

    const/16 v25, 0x8

    const-string v22, ""

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v26, v8

    invoke-static/range {v20 .. v26}, LX/0KDD;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v7, v1}, LX/0223;->A17(LX/14az;LX/0R3s;)V

    iget-boolean v9, v5, LX/04Yo;->A02:Z

    if-eqz v9, :cond_19

    iget-object v11, v5, LX/04Yo;->A01:Ljava/util/List;

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_1d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    :cond_19
    const/4 v11, 0x0

    :goto_3
    new-instance v9, LX/0RAb;

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v20, p3

    move-object/from16 v21, v5

    move-object/from16 v22, v32

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v33

    move/from16 v29, v11

    invoke-direct/range {v14 .. v29}, LX/0RAb;-><init>(LX/0oad;LX/06kA;LX/06kA;LX/0P0v;LX/0P0v;LX/0mTC;LX/04Yo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    const v2, 0x61d93057

    invoke-static {v7, v9, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    if-nez v6, :cond_1c

    const v1, 0x7e2ffc63

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v14, v1, v7}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7b06964

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v18, 0x9

    new-instance v0, LX/0PqT;

    move-object/from16 v11, v28

    move-object/from16 v12, p3

    move-object v13, v6

    move-object/from16 v14, p1

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v30

    move-object v2, v0

    move-object/from16 v3, v33

    move-object/from16 v4, p2

    move-object/from16 v6, v31

    move-object/from16 v7, v27

    move-object/from16 v8, v32

    move-object/from16 v9, p0

    invoke-direct/range {v2 .. v18}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v2, 0x7e309cd6

    invoke-interface {v7, v2}, LX/14az;->GZe(I)V

    invoke-static {v13, v1, v12}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v1, 0xd

    new-instance v2, LX/0Rb3;

    invoke-direct {v2, v14, v5, v1, v11}, LX/0Rb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x6e922cf5

    invoke-static {v7, v9, v2, v1}, LX/029o;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04FJ;

    iget-object v11, v9, LX/04FJ;->A0B:LX/06af;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1f

    iget v9, v9, LX/04FJ;->A00:I

    if-lez v9, :cond_1e

    :cond_1f
    const/4 v11, 0x1

    goto/16 :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0396;LX/0mTC;LX/0SsN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 27

    move-object/from16 v17, p3

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v7, p4

    move-object/from16 v20, p6

    move-object/from16 v1, v20

    move-object/from16 v0, p5

    invoke-static {v3, v7, v0, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p3, p8

    move-object/from16 v8, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p12

    move-object/from16 v0, p3

    invoke-static {v0, v8, v5, v6}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, p11

    invoke-static/range {v25 .. v25}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, -0x2eb3b545

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v7, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v14, 0x20

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p4, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    invoke-static {v10, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v10, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v4, p15

    and-int/lit16 v12, v4, 0x400

    move/from16 v11, p14

    if-eqz v12, :cond_15

    or-int/lit8 v16, p14, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_13

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v14, v1, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_a

    and-int/lit8 v15, v16, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_c

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v13, :cond_d

    const/16 v17, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4a787377

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    instance-of v0, v7, LX/0NYy;

    if-nez v0, :cond_11

    instance-of v0, v7, LX/0Ecz;

    if-nez v0, :cond_11

    instance-of v0, v7, LX/04Yo;

    if-eqz v0, :cond_18

    const v0, -0x509b03be

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    move-object/from16 v18, v7

    check-cast v18, LX/04Yo;

    const v0, 0x7ffffffe

    and-int/2addr v1, v0

    and-int/lit8 v0, v16, 0xe

    or-int/lit8 p1, v0, 0x40

    and-int/lit8 v0, v16, 0x70

    or-int p1, p1, v0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, p6

    move-object/from16 v19, p5

    move-object/from16 v21, p4

    move-object/from16 v22, p3

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move/from16 p0, v1

    move/from16 p2, v3

    invoke-static/range {v14 .. v29}, LX/0MIe;->A00(LX/14az;LX/0R3s;LX/0396;LX/0mTC;LX/04Yo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    :goto_3
    invoke-static {v10, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x731d1526

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v23, 0x8

    new-instance v0, LX/0PqT;

    move-object/from16 v18, p6

    move-object/from16 v19, v20

    move/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v4

    move-object v10, v7

    move-object/from16 v11, v25

    move-object v12, v8

    move-object v13, v6

    move-object/from16 v14, p4

    move-object v15, v2

    move-object/from16 v16, v5

    move-object v7, v0

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-direct/range {v7 .. v23}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x3d385396

    invoke-static {v10, v2, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v12

    sget-wide v0, LX/0MIe;->A08:J

    invoke-static {v10, v12, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_3

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v10, v0, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v14, 0x10

    :cond_14
    or-int v16, v16, v14

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p14, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v11

    goto/16 :goto_1

    :cond_17
    move v1, v9

    goto/16 :goto_0

    :cond_18
    const v0, -0x509b1ef9

    invoke-static {v10, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0mTC;LX/04FJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;FIIIZZZ)V
    .locals 60

    move-object/from16 v27, p1

    const v1, 0x5cf978a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_16

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p12, v1

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 v31, p11

    if-nez v2, :cond_0

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A08(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    const/16 v7, 0x100

    move/from16 v29, p15

    if-nez v2, :cond_1

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v54, p16

    if-nez v2, :cond_2

    move/from16 v2, v54

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v28, p17

    if-nez v2, :cond_3

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    move-object/from16 p1, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p12

    move-object/from16 p0, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p12

    move-object/from16 v32, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p12

    move-object/from16 v59, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v59

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p12

    move-object/from16 v58, p8

    if-nez v2, :cond_8

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v30, p13

    and-int/lit8 v2, p13, 0x6

    move-object/from16 v57, p9

    if-nez v2, :cond_15

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0243;->A0V(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p13, v2

    :goto_1
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v56, p10

    if-nez v2, :cond_9

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_9
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v48, p2

    if-nez v2, :cond_b

    move-object/from16 v5, v48

    move/from16 v2, v30

    invoke-static {v0, v5, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v7, 0x80

    :cond_a
    or-int/2addr v4, v7

    :cond_b
    move/from16 v55, p14

    move/from16 v2, v55

    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_14

    or-int/lit16 v4, v4, 0xc00

    :cond_c
    :goto_2
    const v2, 0x12492493

    and-int v5, v1, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_d

    and-int/lit16 v7, v4, 0x493

    const/16 v5, 0x492

    const/4 v2, 0x0

    if-eq v7, v5, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v8, :cond_f

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x5f027a8a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    sget v26, LX/0MIe;->A00:F

    const/high16 v5, 0x431e0000    # 158.0f

    if-eqz p17, :cond_11

    sget v2, LX/0MIe;->A01:F

    add-float/2addr v5, v2

    :cond_11
    add-float v11, v26, v5

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v27

    invoke-interface {v2, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v12, v3, LX/04FJ;->A0A:Ljava/lang/String;

    iget v9, v3, LX/04FJ;->A01:I

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    invoke-static {v2}, LX/0245;->A16(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_13

    :cond_12
    const/16 v7, 0x29

    new-instance v8, LX/0QhI;

    move-object/from16 v2, v59

    invoke-direct {v8, v7, v3, v2}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/10AB;

    const/4 v7, 0x0

    invoke-static {v7, v5, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x4

    move/from16 v2, v23

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v47, LX/00mA;->A05:LX/00mA;

    const/16 v13, 0x1c

    new-instance v2, LX/0Ob6;

    invoke-direct {v2, v12, v8, v9, v13}, LX/0Ob6;-><init>(Ljava/lang/String;LX/10AB;II)V

    const/16 v46, 0x0

    const-wide/16 v51, 0x0

    const/4 v9, 0x0

    move-object/from16 v45, v5

    move-object/from16 v49, v2

    move/from16 v50, v9

    move/from16 v53, v24

    invoke-static/range {v45 .. v53}, LX/0nKt;->A00(LX/0R3s;LX/0449;LX/00mA;LX/0mTC;Lkotlin/jvm/functions/Function1;FJZ)LX/0R3s;

    move-result-object v5

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v22, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/023r;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_15
    move/from16 v4, v30

    goto/16 :goto_1

    :cond_16
    move v1, v6

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v12, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    mul-float v11, v11, p11

    invoke-static {v10, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v14, LX/0MIe;->A0A:LX/0Q31;

    invoke-static {v10, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    sget-wide v10, LX/0MIe;->A02:J

    invoke-static {v15, v14, v10, v11}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-nez p6, :cond_2b

    const v10, -0x3f11ee19

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    move-object v10, v5

    :cond_18
    invoke-interface {v11, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v10, 0x41a00000    # 20.0f

    mul-float v10, v10, p11

    invoke-static {v11, v10}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    sget-object v14, LX/045P;->A04:LX/0TeJ;

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v14, v0, v11}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v16

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v10, v17

    invoke-static {v0, v8, v14, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v15, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v26

    invoke-static {v5, v9, v10, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    move-object/from16 v9, v17

    invoke-static {v0, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v20

    move/from16 v9, v16

    invoke-static {v0, v8, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v5, v14, v9}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v11, v7}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v0, v11, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v0, v8, v9, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v14, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v3, LX/04FJ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v35

    sget-wide v8, LX/0MIe;->A09:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v8

    mul-float v8, v8, p11

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v44

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v42

    const/16 v37, 0x2

    const/high16 v8, 0x437e0000    # 254.0f

    invoke-static {v5, v8}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x42600000    # 56.0f

    mul-float v8, v8, p11

    invoke-static {v9, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v34

    const/16 v40, 0x186

    const v41, 0xabf0

    move-object/from16 v33, v0

    move-object/from16 v36, v10

    move/from16 v38, v37

    move/from16 v39, v7

    invoke-static/range {v33 .. v45}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    if-eqz p17, :cond_2a

    const v8, 0x7f27b7fd

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float v8, v8, p11

    invoke-static {v0, v5, v8}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v10, v3, LX/04FJ;->A0B:LX/06af;

    iget v9, v3, LX/04FJ;->A00:I

    shl-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x1c00

    move-object v11, v0

    move-object/from16 v12, v46

    move-object v13, v10

    move/from16 v14, v31

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v23

    invoke-static/range {v11 .. v17}, LX/0H7l;->A00(LX/14az;LX/0R3s;LX/06af;FIII)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v8, v24

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p15, :cond_29

    iget-object v10, v3, LX/04FJ;->A07:Ljava/lang/String;

    if-eqz v10, :cond_29

    const v8, -0x2ce4007e    # -6.7000664E11f

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1a

    :cond_19
    const/16 v9, 0x55

    move-object/from16 v8, v56

    invoke-static {v0, v8, v9}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v9

    :cond_1a
    invoke-static {v5, v9}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v8

    invoke-static {v0, v3, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1c

    :cond_1b
    const/16 v9, 0x16

    move-object/from16 v8, p0

    invoke-static {v0, v8, v3, v9}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v1, 0x6

    and-int/lit8 v15, v8, 0x70

    move-object v11, v0

    move-object v13, v10

    move-object v14, v9

    move/from16 v16, v7

    move/from16 v17, v54

    invoke-static/range {v11 .. v17}, LX/0KDG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v8, v25

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1e

    :cond_1d
    const/16 v9, 0x1f7

    move-object/from16 v8, v25

    invoke-static {v0, v8, v9}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_1e
    invoke-static {v0, v9, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move/from16 v8, v24

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v9, v4, 0x70

    move/from16 v8, v22

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_20

    :cond_1f
    const/16 v10, 0x56

    move-object/from16 v8, v56

    invoke-static {v0, v8, v10}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v10

    :cond_20
    invoke-static {v5, v10}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v34

    invoke-static {v1}, LX/0249;->A19(I)Z

    move-result v8

    invoke-static {v0, v3, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_21

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_22

    :cond_21
    const/16 v10, 0x17

    move-object/from16 v8, p1

    invoke-static {v0, v8, v3, v10}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v10

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v8, v1, 0x6

    and-int/lit16 v8, v8, 0x1c00

    const/16 v39, 0x14

    move-object/from16 v35, v46

    move-object/from16 v36, v10

    move/from16 v37, v31

    move/from16 v38, v8

    move/from16 v40, v7

    invoke-static/range {v33 .. v40}, LX/0MIe;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    move/from16 v8, v24

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0249;->A1B(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_24

    :cond_23
    const/16 v8, 0x18

    move-object/from16 v1, v58

    invoke-static {v0, v1, v3, v8}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v8

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_26

    :cond_25
    const/16 v4, 0x34

    move-object/from16 v1, v57

    invoke-static {v0, v3, v1, v4}, LX/0234;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEd;

    move-result-object v10

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    invoke-static {v1, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v5

    move/from16 v1, v22

    invoke-static {v9, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    :cond_27
    const/16 v4, 0x57

    move-object/from16 v1, v56

    invoke-static {v0, v1, v4}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v4

    :cond_28
    invoke-static {v5, v4}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v13, v8

    move-object v14, v10

    move v15, v7

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0MIe;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x4502d21f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_29
    const v8, -0x2cd9adbe

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_2a
    const v8, 0x7f2c5678

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_2b
    const v10, -0x3f11ee18

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v32

    invoke-static {v0, v10, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2c

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v10, :cond_2d

    :cond_2c
    const/16 v14, 0x15

    move-object/from16 v10, v32

    invoke-static {v0, v10, v3, v14}, LX/0234;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooZ;

    move-result-object v14

    :cond_2d
    invoke-static {v5, v14}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_18

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_2f
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v7, LX/0PsT;

    move-object/from16 v8, v27

    move-object/from16 v9, v48

    move-object v10, v3

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v32

    move-object/from16 v14, v59

    move-object/from16 v15, v58

    move-object/from16 v16, v57

    move-object/from16 v17, v56

    move/from16 v18, v31

    move/from16 v19, v6

    move/from16 v20, v30

    move/from16 v21, v55

    move/from16 v22, v29

    move/from16 v23, v54

    move/from16 v24, v28

    invoke-direct/range {v7 .. v24}, LX/0PsT;-><init>(LX/0R3s;LX/0mTC;LX/04FJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;FIIIZZZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0SsN;II)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6334a218

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x634c664f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0MIe;->A08:J

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, p2, LX/04Yo;

    if-eqz v0, :cond_9

    const v0, 0x4bf885d9    # 3.2574386E7f

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0KDD;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v4, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74df19dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x81

    invoke-static {p2, p1, p4, p3, v0}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x4bfd9c74    # 3.324132E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move/from16 v5, p7

    move/from16 v4, p4

    const/4 v0, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5e3ff8c0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 v6, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9, v6, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    :cond_6
    :goto_4
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x161ee7d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v18, 0x7f080bc2

    invoke-static {v9}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rr8;

    invoke-static {v13, v9}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-wide v0, LX/0MIe;->A04:J

    :goto_5
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-wide v2, LX/0MIe;->A06:J

    :goto_6
    invoke-static {v9}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v11, v4

    invoke-static {v12, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0MIe;->A0B:LX/0Q31;

    invoke-static {v12, v11, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-eqz v5, :cond_8

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v1, v8}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_7
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    invoke-static {v11, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v1, v0

    goto :goto_7

    :cond_9
    sget-wide v2, LX/0MIe;->A05:J

    goto :goto_6

    :cond_a
    sget-wide v0, LX/0MIe;->A03:J

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_d

    const v0, 0x7f1369c2

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    and-int/lit16 v10, v10, -0x381

    :cond_d
    invoke-static {v4, v1}, LX/0223;->A01(FI)F

    move-result v4

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v9, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v7

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_9

    :cond_13
    invoke-static {v9, v11, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v12, v2, v3}, LX/02M2;->A0I(LX/14az;LX/0R3s;LX/06ia;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v4

    invoke-static {v9, v1, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    const-wide v12, 0xff00000000L

    and-long v15, v0, v12

    const-wide/16 v13, 0x0

    cmp-long v12, v15, v13

    if-nez v12, :cond_16

    sget-wide p6, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :goto_8
    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 p3, v0, 0xe

    move-object/from16 p1, v17

    move-object/from16 p2, v19

    move-wide/from16 p4, v2

    invoke-static/range {p0 .. p7}, LX/0MRo;->A2T(LX/14az;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5f418f0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_9
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0OlN;

    move v14, v5

    move-object/from16 v9, v19

    move-object v10, v8

    move v11, v4

    move v12, v7

    move v13, v6

    move-object v7, v0

    move-object/from16 v8, v20

    invoke-direct/range {v7 .. v14}, LX/0OlN;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide p6

    goto :goto_8
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v17, p1

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    invoke-static {v3, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x535b5073

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v34, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3e34e91

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    new-instance v2, LX/0IOp;

    invoke-direct {v2}, LX/0IOp;-><init>()V

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0IOp;

    invoke-static {v5, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v6, 0x7f1369d0

    invoke-static {v5, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f0810a3

    invoke-static {v5, v6, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5, v11, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v21, 0x0

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    new-instance v18, LX/0CIA;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v16

    move/from16 v30, v3

    move/from16 v31, v16

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v20, v7

    move-object/from16 v24, v11

    move/from16 v28, v3

    invoke-direct/range {v18 .. v33}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array/range {v18 .. v18}, [LX/0DzE;

    move-result-object v6

    invoke-static {v5, v6}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v8

    :cond_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v6, 0x56

    invoke-static {v5, v2, v10, v6}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v6

    :cond_8
    invoke-static {v5, v6, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v7, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v14

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v10, v17

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v5, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move v0, v9

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v5, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f080f84

    invoke-static {v5, v10, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v21

    const v10, 0x7f1369cf

    invoke-static {v5, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v13

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_d

    if-ne v12, v1, :cond_e

    :cond_d
    const/16 v12, 0x4f

    move-object/from16 v10, p2

    invoke-static {v5, v2, v10, v4, v12}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v12

    :cond_e
    move/from16 v10, v16

    invoke-static {v11, v12, v10}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v19

    sget-wide v10, LX/0MIe;->A07:J

    invoke-static {v10, v11}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v20

    const v23, 0x180008

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    iget-object v10, v2, LX/0IOp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_f

    if-ne v10, v1, :cond_10

    :cond_f
    const/16 v10, 0x57

    invoke-static {v5, v4, v2, v10}, LX/0ObN;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v1, :cond_12

    :cond_11
    const/16 v0, 0x11c

    new-instance v7, LX/0NtV;

    invoke-direct {v7, v0, v4, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/0OcR;

    invoke-direct {v0, v8, v1}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/0MNF;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6ddf53e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p0, 0x5c

    new-instance v0, LX/0QiQ;

    move-object/from16 p1, v17

    move-object/from16 v32, v0

    move/from16 v33, v9

    invoke-direct/range {v32 .. v38}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
