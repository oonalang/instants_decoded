.class public abstract LX/0MBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0au3;LX/0bsX;LX/0AsF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 21

    move-object/from16 v20, p0

    move-object/from16 v19, p2

    const/4 v12, 0x0

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p9

    invoke-static {v12, v7, v4, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x3

    move-object/from16 p5, p3

    move-object/from16 v0, p5

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    invoke-static {v5, v9, v6}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x11f4f6a1

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v7, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/024T;->A0I(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v2, p11

    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    and-int/lit8 v0, p11, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x20000

    if-nez v13, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const/high16 v18, 0x180000

    and-int v0, p10, v18

    if-nez v0, :cond_7

    invoke-static {v10, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v10, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v10, v6}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v13, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10, v2, v1}, LX/0243;->A0L(LX/14az;II)I

    move-result v1

    :cond_a
    :goto_2
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5ba9953d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    and-int/lit8 v12, v1, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_c

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_17

    :cond_d
    sget-object v12, LX/0axX;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v12}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0AsF;

    iget-object v0, v0, LX/0AsF;->A00:LX/0axX;

    if-ne v0, v14, :cond_e

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    if-eqz v14, :cond_12

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_a

    invoke-static {v10, v12, v12, v11}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v20

    and-int/2addr v1, v13

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v3

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_16
    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v10}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v14

    new-instance v12, LX/0OvM;

    move-object/from16 p0, v12

    move/from16 p1, v11

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p7, v20

    move-object/from16 p8, v8

    move-object/from16 p9, v13

    invoke-direct/range {p0 .. p9}, LX/0OvM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x218d1fe3

    invoke-static {v10, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v13, v0, 0xe

    or-int v13, v13, v18

    move-object/from16 v11, v19

    invoke-static/range {v10 .. v15}, LX/0MOp;->A04(LX/14az;LX/0R3s;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xccfc4e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v18, 0x4

    new-instance v0, LX/0PgR;

    move-object/from16 v15, v20

    move/from16 v16, v3

    move/from16 v17, v2

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v12, v19

    move-object v13, v7

    move-object v14, v4

    move-object v6, v0

    move-object v7, v8

    move-object/from16 v8, p5

    invoke-direct/range {v6 .. v18}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A01(LX/14az;II)V
    .locals 9

    const v0, 0x488f53d6

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2eeead4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v8, v0, LX/0BUA;->A02:J

    const v7, 0x3ffeffc

    const/4 v4, 0x0

    const/16 v6, 0x30

    invoke-static/range {v2 .. v9}, LX/0MRZ;->A0M(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1831e150

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0QdR;->A00(LX/0P2P;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 16

    const v0, -0x64e6dff7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v15, p1

    if-nez v1, :cond_4

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p2, v1

    :goto_0
    and-int/lit8 v2, v1, 0x3

    const/4 v5, 0x1

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v12, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x43ff9c99

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0364;->A02:LX/0R6V;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v3, v2, v3}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v13

    invoke-static {v12}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v12}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-wide v10, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v5}, LX/0C1e;-><init>(Z)V

    const v5, 0xf5ffff

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-static/range {v2 .. v11}, LX/0C3w;->A06(LX/0C1e;LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v14

    and-int/lit8 p0, v1, 0xe

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3c5ae46e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xf

    invoke-static {v2, v15, v0, v1}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, v0

    goto :goto_0
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, -0xe0aef64

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p1

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7507f546

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v4, p2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A03(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0221;->A06(I)I

    move-result p1

    invoke-static/range {v4 .. v10}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ca9beb5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x35

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p0, p2, p3, v1}, LX/0QjY;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A04(LX/0LLC;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":separator"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HrV;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "separator"

    invoke-virtual {p0, v0, v2, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static final A05(LX/0LLC;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":header"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0QkS;

    invoke-direct {v1, p2, v0}, LX/0QkS;-><init>(II)V

    const v0, -0x42563018

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {p0, v0, v2, v2, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
