.class public abstract LX/0MKM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0DCv;->A05:LX/0DCv;

    sget-object v0, LX/0DCv;->A04:LX/0DCv;

    filled-new-array {v1, v0}, [LX/0DCv;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0MKM;->A02:LX/05on;

    const-wide v1, 0xff2c2c2cL

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v1, LX/0MKM;->A00:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    const-string v0, "none"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-wide v0, 0xff1a1a2eL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v1

    const-string v0, "noir"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-wide v0, 0xff3d2c4eL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v1

    const-string v0, "half_noir"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-wide v0, 0xff4a3728L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v1

    const-string v0, "spotlight"

    invoke-static {v0, v1, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0MKM;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V
    .locals 22

    move-object/from16 v3, p3

    move-object/from16 v15, p0

    move-object/from16 v2, p5

    move-object/from16 v1, p1

    move-object/from16 v0, p8

    const/4 v5, 0x0

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move-object/from16 v6, v19

    move-object/from16 v4, v18

    invoke-static {v6, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v14, 0x2

    move-object/from16 p10, p4

    move-object/from16 p9, p6

    move-object/from16 v6, p10

    move-object/from16 v4, p9

    invoke-static {v14, v6, v4}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    move-object/from16 p8, p7

    invoke-static/range {p8 .. p8}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v4, -0x2eb372dd

    move-object/from16 v12, p2

    invoke-interface {v12, v4}, LX/14az;->GZg(I)V

    move/from16 v10, p11

    and-int/lit8 v4, p11, 0x6

    if-nez v4, :cond_22

    move-object/from16 v4, v19

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v4, p11, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v18

    invoke-static {v12, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p9

    invoke-static {v12, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p8

    invoke-static {v12, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    move/from16 v9, p13

    and-int/lit8 v17, p13, 0x20

    const/high16 v4, 0x30000

    if-nez v17, :cond_4

    and-int v4, v4, p11

    if-nez v4, :cond_5

    invoke-static {v12, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int v4, v4, p11

    if-nez v4, :cond_8

    and-int/lit8 v4, p13, 0x40

    if-nez v4, :cond_6

    invoke-interface {v12, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x100000

    if-nez v6, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v8, v4

    :cond_8
    and-int/lit16 v6, v9, 0x80

    const/high16 v4, 0xc00000

    if-nez v6, :cond_9

    and-int v4, p11, v4

    if-nez v4, :cond_a

    invoke-static {v12, v5, v10}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0234;->A0A(I)I

    move-result v4

    :cond_9
    or-int/2addr v8, v4

    :cond_a
    and-int/lit16 v7, v9, 0x100

    const/high16 v4, 0x6000000

    if-nez v7, :cond_b

    and-int v4, p11, v4

    if-nez v4, :cond_c

    invoke-static {v12, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_b
    or-int/2addr v8, v4

    :cond_c
    const/high16 v4, 0x30000000

    and-int v4, p11, v4

    if-nez v4, :cond_f

    and-int/lit16 v4, v9, 0x200

    if-nez v4, :cond_d

    invoke-interface {v12, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x20000000

    if-nez v5, :cond_e

    :cond_d
    const/high16 v4, 0x10000000

    :cond_e
    or-int/2addr v8, v4

    :cond_f
    and-int/lit16 v6, v9, 0x400

    move/from16 v20, p12

    if-eqz v6, :cond_20

    or-int/lit8 v16, p12, 0x6

    :goto_1
    const v4, 0x12492493

    and-int v5, v8, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_10

    and-int/lit8 v5, v16, 0x3

    const/4 v4, 0x0

    if-eq v5, v14, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v12, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v4, p11, 0x1

    const v14, -0x380001

    const v5, -0x70000001

    if-eqz v4, :cond_18

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v12, v9, v8}, LX/0243;->A0M(LX/14az;II)I

    move-result v8

    and-int/lit16 v4, v9, 0x200

    if-eqz v4, :cond_12

    and-int/2addr v8, v5

    :cond_12
    :goto_2
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, 0x3c6cacf2

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    const/16 v4, 0x47

    invoke-static {v12, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v5

    :cond_14
    invoke-static {v12, v5}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    const/16 p0, 0x1

    new-instance v5, LX/0QqO;

    move-object/from16 v21, v5

    move-object/from16 p1, v15

    move-object/from16 p2, p10

    move-object/from16 p3, p9

    move-object/from16 p4, p8

    move-object/from16 p5, v19

    move-object/from16 p6, v18

    invoke-direct/range {v21 .. v28}, LX/0QqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x16cc6299

    invoke-static {v12, v5, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    if-eqz v6, :cond_17

    const v4, 0x5b6c49cc

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    const/16 v4, 0x8

    shl-int/2addr v4, v13

    or-int/lit8 v4, v4, 0x6

    invoke-static {v8, v4}, LX/0220;->A07(II)I

    move-result v13

    shr-int/lit8 v4, v8, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v13, v4

    shr-int/lit8 v7, v8, 0x9

    and-int/lit16 v4, v7, 0x1c00

    or-int/2addr v13, v4

    shl-int/lit8 v6, v16, 0xc

    const v4, 0xe000

    and-int/2addr v6, v4

    invoke-static {v6, v13, v7}, LX/0233;->A06(III)I

    move-result p6

    const/high16 v6, 0x380000

    shl-int/lit8 v4, v8, 0x3

    and-int/2addr v6, v4

    or-int p6, p6, v6

    move-object/from16 v21, v1

    move-object/from16 p0, v15

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    move-object/from16 p5, v5

    move/from16 p7, v11

    invoke-static/range {v21 .. v29}, LX/0MKM;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-static {v12, v11}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, -0x5d887c03

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_16

    const/16 p0, 0x1

    new-instance v8, LX/0PlW;

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move/from16 v19, v10

    move/from16 v21, v9

    move-object v9, v15

    move-object v10, v1

    move-object v11, v3

    move-object/from16 v12, p10

    move-object v13, v2

    move-object/from16 v14, p9

    move-object/from16 v15, p8

    invoke-direct/range {v8 .. v22}, LX/0PlW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v8, v4, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v4, 0x5b70e521

    invoke-interface {v12, v4}, LX/14az;->GZe(I)V

    shr-int/lit8 v4, v8, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v4, v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v3, v12, v4}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_18
    if-eqz v17, :cond_19

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    and-int/lit8 v4, p13, 0x40

    if-eqz v4, :cond_1a

    invoke-static {v12, v11, v11, v11, v13}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v15

    and-int/2addr v8, v14

    :cond_1a
    if-eqz v7, :cond_1c

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1b

    const/16 v2, 0x60

    invoke-static {v12, v2}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_1c
    and-int/lit16 v4, v9, 0x200

    if-eqz v4, :cond_1d

    invoke-static {v12, v11, v11, v11, v13}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v1

    and-int/2addr v8, v5

    :cond_1d
    if-eqz v6, :cond_12

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1e

    const/16 v0, 0xbf

    invoke-static {v12, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v0

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_20
    and-int/lit8 v4, p12, 0x6

    const/4 v6, 0x0

    if-nez v4, :cond_21

    invoke-static {v12, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v16, p12, v4

    goto/16 :goto_1

    :cond_21
    move/from16 v16, v20

    goto/16 :goto_1

    :cond_22
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 29

    move-object/from16 v11, p3

    const/4 v1, 0x0

    const v0, -0xf6256fe

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v15, p6

    if-nez v0, :cond_10

    invoke-static {v3, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p3, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p2, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p1, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    move/from16 v27, p8

    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-eqz v8, :cond_f

    or-int/2addr v6, v0

    :cond_5
    :goto_1
    const v0, 0x92493

    and-int v7, v6, v0

    const v4, 0x92492

    const/4 v0, 0x0

    invoke-static {v7, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    if-eqz v8, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x20130014

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v4, v6, 0x70

    if-eq v4, v5, :cond_8

    and-int/lit8 v4, v6, 0x40

    if-eqz v4, :cond_e

    invoke-interface {v3, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_8
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a

    :cond_9
    sget-object v4, LX/0DCv;->A04:LX/0DCv;

    invoke-static {v3, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_c

    :cond_b
    const/16 v17, 0x7

    new-instance v4, LX/0opI;

    move-object/from16 v16, v4

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v20, v5

    move-object/from16 v21, p0

    invoke-direct/range {v16 .. v21}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v4}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DCv;

    invoke-static {v3, v4}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_12

    :cond_d
    sget-object v4, LX/0MKM;->A02:LX/05on;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DCv;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v20

    iget v4, v8, LX/0DCv;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v7, v8, LX/0DCv;->A00:I

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v4, LX/09U0;

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v26, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move/from16 v24, v7

    invoke-direct/range {v16 .. v26}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_f
    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {v3, v9}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    :cond_12
    check-cast v10, LX/06af;

    invoke-static {v3, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v7, v3

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0454;->A00:LX/0454;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A0y(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_14

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_15

    :cond_14
    const/16 v13, 0x23

    new-instance v4, LX/0ObP;

    move-object/from16 v12, p1

    invoke-direct {v4, v5, v12, v13}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x186

    const/16 v24, 0xd8

    const-string v19, "Basel_BlockBottomSheetTabs"

    move-object/from16 v16, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move/from16 v25, v0

    move/from16 v26, v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v26}, LX/0IxK;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;IIZZ)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DCv;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_18

    const/4 v1, 0x1

    if-eq v4, v1, :cond_16

    const v1, 0x18d44d21

    invoke-static {v3, v7, v1, v0}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    const v1, 0x18d4515a

    invoke-static {v9, v3, v8, v1}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v4

    shl-int/lit8 v1, v6, 0x3

    invoke-static {v4, v3, v15, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_4

    :cond_17
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_18
    const v4, 0x18d45b27

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x1b8fd00

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f1315d8

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v9, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 v21, 0x4

    move-object/from16 v16, v3

    move-object/from16 v19, v1

    move/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/0EqY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v7, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x387a3ca9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v28, 0x9

    new-instance v0, LX/024m;

    move-object/from16 v19, v0

    move-object/from16 v20, p3

    move-object/from16 v21, p0

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move/from16 v26, v2

    invoke-direct/range {v19 .. v28}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;II)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v13, p2

    const v0, -0x3c1c77c6

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v10, p6

    if-nez v0, :cond_12

    invoke-static {v1, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v9, p7

    if-nez v2, :cond_0

    invoke-static {v1, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v7, p3

    if-nez v2, :cond_1

    invoke-static {v1, v7}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    move-object/from16 v12, p4

    if-nez v2, :cond_2

    invoke-static {v1, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    move-object/from16 v11, p5

    if-nez v2, :cond_3

    invoke-static {v1, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    move/from16 v15, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    invoke-static {v1, v13}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p8, v2

    if-nez v2, :cond_8

    and-int/lit8 v2, p9, 0x40

    if-nez v2, :cond_6

    invoke-interface {v1, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v2, 0x80000

    :cond_7
    or-int/2addr v0, v2

    :cond_8
    const v2, 0x92493

    and-int v3, v0, v2

    const v2, 0x92492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v2, p8, 0x1

    const v4, -0x380001

    const/4 v3, 0x3

    if-eqz v2, :cond_f

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v1, v15, v0}, LX/0243;->A0M(LX/14az;II)I

    move-result v0

    :cond_9
    :goto_1
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x6c8f440f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0341;->A01(I)LX/0341;

    move-result-object v19

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0394;->A02(F)LX/0394;

    move-result-object v18

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v16

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v17

    invoke-static {v1, v13}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p2

    invoke-interface {v1, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v1, v9, v3, v2}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v0}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 p4, 0x6

    new-instance v2, LX/0pDi;

    move-object/from16 p3, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    move-object/from16 p7, v10

    move-object/from16 p8, v7

    move-object/from16 p9, v12

    invoke-direct/range {p3 .. p9}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const v3, 0xd86006

    or-int/2addr v0, v3

    const-string p3, "Basel_BlockBottomSheetScreen"

    move-object/from16 p0, v8

    move-object/from16 p4, v2

    move/from16 p5, v0

    invoke-static/range {v16 .. v25}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x33099e95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x9

    new-instance v6, LX/0352;

    invoke-direct/range {v6 .. v16}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    if-eqz v6, :cond_10

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    and-int/lit8 v2, p9, 0x40

    if-eqz v2, :cond_9

    invoke-static {v1, v5, v5, v5, v3}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v8

    and-int/2addr v0, v4

    goto/16 :goto_1

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v0, v14

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0CS5;LX/0FT7;I)V
    .locals 10

    const v0, -0x547eb73b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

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

    const v0, -0x60dce19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v6, p2, LX/0FT7;->A02:LX/07sI;

    if-nez v6, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61935b1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1f

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {p0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    sget-object v0, LX/0CHt;->A00:LX/0CHt;

    invoke-static {p0, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v8, v6, p2, v0}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    new-instance v4, LX/0RvD;

    invoke-direct/range {v4 .. v9}, LX/0RvD;-><init>(Landroidx/compose/runtime/MutableState;LX/07sI;LX/0FT7;Lcom/instagram/common/session/UserSession;LX/07nn;)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v5, v4, v6}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DJP;

    iget v0, p2, LX/0FT7;->A01:I

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p0, p1, v2, v1, v0}, LX/0MKM;->A04(LX/14az;LX/0CS5;LX/0DJP;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x290a2b9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1e

    goto :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0CS5;LX/0DJP;Ljava/lang/String;I)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-static {v13, v4, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x518f711c

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64bdce7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    instance-of v0, v4, LX/0CHt;

    if-eqz v0, :cond_5

    const v0, -0x2b77812c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v13, v3}, LX/0MND;->A07(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v9, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x36bfe313

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x6

    new-instance v3, LX/0QjB;

    invoke-direct/range {v3 .. v8}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    instance-of v0, v4, LX/0CHs;

    if-eqz v0, :cond_6

    const v0, -0x2b7777bd

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/16 p1, 0x6

    const-wide/16 p3, 0x0

    move-object v14, v9

    move/from16 p2, v2

    invoke-static/range {v14 .. v19}, LX/0MND;->A0A(LX/14az;LX/0R3s;IIJ)V

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0CHn;

    if-eqz v0, :cond_9

    const v0, -0x2b776b0d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    move-object v0, v4

    check-cast v0, LX/0CHn;

    iget-object v8, v0, LX/0CHn;->A00:Landroid/net/Uri;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v12, v0, 0x380

    move-object v11, v6

    invoke-static/range {v8 .. v13}, LX/0IxJ;->A01(Landroid/net/Uri;LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, v7

    goto/16 :goto_0

    :cond_9
    const v0, -0x2b7788d3

    invoke-static {p0, v0, v13}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0FT7;Lkotlin/jvm/functions/Function0;IJZ)V
    .locals 22

    const v0, -0x1bf0244d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_4

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v21, p6

    if-nez v0, :cond_0

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p0, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    invoke-static {v11}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1855beeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v1, v9, v9, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v13, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v11, v3

    goto :goto_0

    :cond_5
    invoke-static {v6, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v0, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v6, v0, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    const v0, 0x67a2c16b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x67a28a90

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object v0, v7

    if-eqz p6, :cond_6

    invoke-static {v6, v7}, LX/0MND;->A05(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0, v1, v8}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const v0, 0x3f3f193d

    invoke-static {v1, v0, v8}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, p0

    invoke-static {v13, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    if-eqz p6, :cond_7

    invoke-static {v6, v7}, LX/0MND;->A04(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :cond_7
    invoke-static {v2, v8}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v17

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v20

    move-object/from16 v0, v17

    invoke-static {v6, v0, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v6, v12, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v4, LX/0FT7;->A06:Ljava/lang/String;

    sget-object v0, LX/0XSk;->A04:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53235209

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v9, v8, v5}, LX/0MND;->A08(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v4, LX/0FT7;->A01:I

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0, v0, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x386679ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x5322c971

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v6, v10, v4, v0}, LX/0MKM;->A03(LX/14az;LX/0CS5;LX/0FT7;I)V

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    new-instance v5, LX/0OiY;

    move v6, v3

    move-wide/from16 v8, p0

    move-object v10, v4

    move-object/from16 v11, p2

    move/from16 v12, v21

    invoke-direct/range {v5 .. v12}, LX/0OiY;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A06(LX/14az;LX/0FT7;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 16

    const v0, 0x66d15237

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_4

    invoke-static {v14, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v14, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d9865a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v14

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v10, v3

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v14, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v9, v8, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v0, v11, v12}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MKM;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/0FT7;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_1
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_7

    const/16 v8, 0x92

    invoke-static {v14, v9, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v12

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v10, 0xe

    or-int/lit16 v8, v8, 0xc00

    invoke-static {v10, v8}, LX/0211;->A0C(II)I

    move-result p1

    move-object v15, v6

    move-object/from16 p0, v12

    move-wide/from16 p2, v0

    move/from16 p4, v2

    invoke-static/range {v14 .. v20}, LX/0MKM;->A05(LX/14az;LX/0FT7;Lkotlin/jvm/functions/Function0;IJZ)V

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p5

    invoke-static {v10}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    if-ne v8, v11, :cond_9

    :cond_8
    const/16 v0, 0x24

    invoke-static {v14, v9, v5, v0}, LX/0ObP;->A02(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0ObP;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    const/16 v0, 0x93

    invoke-static {v14, v9, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v10, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 p4, 0x10

    const/4 v15, 0x0

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move/from16 p3, v0

    move-object/from16 p0, v1

    invoke-static/range {v14 .. v21}, LX/0IyR;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x34a0eb54

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v12, 0x8

    new-instance v0, LX/0QhT;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v6

    move-object v10, v5

    move v11, v3

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    sget-wide v0, LX/0MKM;->A00:J

    goto :goto_1
.end method
