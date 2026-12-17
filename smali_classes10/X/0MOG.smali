.class public abstract LX/0MOG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14251da7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0ByT;->$redex_init_class:LX/0ByT;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x29d76aa2

    invoke-static {p0, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    const v0, 0x111aacea

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const v0, 0x1117fcfc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-nez p2, :cond_3

    const v0, 0x111815ce

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {p0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-nez v1, :cond_4

    const v0, 0x29d786cb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13334e

    invoke-static {p0, v2, v0, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v0, 0x111815cf

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13335b

    invoke-static {p0, p2, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const v0, 0x29d77bc6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_5
    const v0, 0x29d76f2f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133361

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x403a17d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/14az;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53169d4b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowData;->A0P:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, -0x10432e54

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13336d

    :goto_0
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x535c2ebe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-nez p2, :cond_3

    const v0, 0x7de8fc8

    invoke-static {p0, v0, v6}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    const v0, -0x1043212e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133362

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    const v0, -0x104316d2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13335d

    goto :goto_0

    :cond_5
    const v0, -0x10430c31

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1100e9

    long-to-int v0, v2

    invoke-static {p0, v0, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13cb7fcf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A09:Z

    if-eqz v0, :cond_2

    const v0, -0x109466d5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13335f

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, -0x6c4dd673

    invoke-static {p0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v0

    :cond_2
    const v0, -0x10945ead

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    iget-object v0, p1, Lcom/meta/hatch/model/FlightRowSlice;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, 0x7c06ddb1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6912d7cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0LGB;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x54824101

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xaa

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v16, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x54679274

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_f

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6d9cc45c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v10, Lcom/meta/hatch/model/FlightRowData;->A03:Lcom/meta/hatch/model/FareCondition;

    iget-object v0, v10, Lcom/meta/hatch/model/FlightRowData;->A08:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0MOG;->A00(LX/14az;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_d

    const v0, 0x40cf3839

    invoke-static {v11, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    move-object v1, v5

    :goto_2
    iget-object v3, v10, Lcom/meta/hatch/model/FlightRowData;->A04:Lcom/meta/hatch/model/FareCondition;

    iget-object v2, v10, Lcom/meta/hatch/model/FlightRowData;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x18393826

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A03:Lcom/meta/hatch/model/FareCondition;

    if-ne v3, v0, :cond_c

    const v0, -0x2b6bf784

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133363

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v4, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5e7226b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    if-nez v2, :cond_b

    const v0, 0x40d162f4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v2, v5

    :goto_4
    iget-object v12, v10, Lcom/meta/hatch/model/FlightRowData;->A05:Lcom/meta/hatch/model/FlightRowBags;

    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowBags;->A00:Ljava/lang/Long;

    :goto_5
    invoke-static {v11, v10, v0}, LX/0MOG;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    const v0, 0x40d37d18

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v3, v5

    :goto_6
    if-eqz v12, :cond_8

    iget-object v0, v12, Lcom/meta/hatch/model/FlightRowBags;->A01:Ljava/lang/Long;

    :goto_7
    invoke-static {v11, v10, v0}, LX/0MOG;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowData;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    const v0, 0x40d58895

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v0, v5

    :goto_8
    filled-new-array {v1, v2, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x40d58896

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133357

    invoke-static {v11, v4, v12, v0}, LX/0MRn;->A0S(LX/14az;LX/0P43;Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object v0, v5

    goto :goto_7

    :cond_9
    const v0, 0x40d37d19    # 6.6090207f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133352

    invoke-static {v11, v4, v3, v0}, LX/0MRn;->A0S(LX/14az;LX/0P43;Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v0, v5

    goto :goto_5

    :cond_b
    const v0, 0x40d162f5

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133351

    invoke-static {v11, v4, v2, v0}, LX/0MRn;->A0S(LX/14az;LX/0P43;Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    goto/16 :goto_4

    :cond_c
    const v0, -0x2b6bee87

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v3, v2}, LX/0MOG;->A00(LX/14az;Lcom/meta/hatch/model/FareCondition;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_d
    const v0, 0x40cf383a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133355

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v11, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_9

    :cond_11
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13335a

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0x6

    const/16 p4, 0x0

    move-object/from16 p2, v5

    move/from16 p5, v7

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    const/16 v0, 0xa

    new-instance v1, LX/0QhN;

    invoke-direct {v1, v9, v3, v15, v0}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7983bbbf

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v11, v5, v1, v0, v6}, LX/0MOG;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5c024c72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_9
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x26

    new-instance v0, LX/0QkB;

    move/from16 v18, v8

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object v13, v0

    move-object v14, v9

    invoke-direct/range {v13 .. v20}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSegment;II)V
    .locals 14

    move-object v6, p1

    const v0, 0x48e32946

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26a40b3b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 p0, 0x0

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v13, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v13, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    invoke-static {v13, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-nez v10, :cond_a

    const v7, 0x5ba49fb2

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_6
    const v7, 0x5baafb52

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    if-nez v10, :cond_7

    const v7, 0x5bab74c6

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v1, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1eb6b719

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_7
    const v7, 0x5bab74c7

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    const v8, 0x7f13334f

    invoke-static {v13, v10}, LX/0MHB;->A04(LX/14az;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    iget-object v9, v10, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    if-nez v9, :cond_8

    iget-object v9, v10, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :cond_8
    iget-object v8, v5, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    move-object p0, v8

    :cond_9
    invoke-static {v13, v9, p0}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x4

    const/4 p0, 0x0

    move/from16 p3, v1

    invoke-static/range {v13 .. v18}, LX/0MOG;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_3

    :cond_a
    const v7, 0x5ba49fb3

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    const v8, 0x7f133358

    iget-object v7, v10, Lcom/meta/hatch/model/FlightTimestamp;->A03:Ljava/lang/String;

    invoke-static {v13, v7, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    iget-object v9, v10, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    if-nez v9, :cond_b

    iget-object v9, v10, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :cond_b
    iget-object v8, v5, Lcom/meta/hatch/model/FlightRowSegment;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    move-object v8, p0

    :cond_c
    invoke-static {v13, v9, v8}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x4

    move/from16 p3, v1

    invoke-static/range {v13 .. v18}, LX/0MOG;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v5, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v7, :cond_6

    const v7, -0x4f9fa7db

    invoke-interface {v13, v7}, LX/14az;->GZe(I)V

    invoke-static {v13, p0, v1, v2}, LX/0MOG;->A03(LX/14az;LX/0R3s;II)V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x69

    invoke-static {v6, v5, v4, v3, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 4

    const/4 v2, 0x0

    const v0, 0x1607936

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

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

    const v0, 0x3622822c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 v0, 0x11

    new-instance v1, LX/0OcN;

    invoke-direct {v1, p2, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x61dbd5c9

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v3}, LX/0211;->A04(I)I

    move-result v0

    invoke-static {p0, p1, v1, v0, v2}, LX/0MOG;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x477a1ac1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x68

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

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

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x1937deab

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x331c1ca2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v1, 0x6

    invoke-static {p0}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p3, v0, LX/09M4;->A0H:J

    const/4 v9, 0x2

    invoke-static {v4}, LX/0222;->A06(I)I

    move-result p1

    shl-int/2addr v4, v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    move p0, v9

    invoke-static/range {v5 .. v14}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x61e4ca38

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3c

    invoke-static {v6, v8, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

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

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x5e53953

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26f82054

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v1, 0x6

    invoke-static {p0}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v7, v0, LX/0BCv;->A01:LX/0C3w;

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p3, v0, LX/09M4;->A0E:J

    const/4 v9, 0x2

    invoke-static {v4}, LX/0222;->A06(I)I

    move-result p1

    shl-int/2addr v4, v1

    and-int/lit16 v0, v4, 0x1c00

    or-int/2addr p1, v0

    const/4 p2, 0x0

    move p0, v9

    invoke-static/range {v5 .. v14}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x456e8c7d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3d

    invoke-static {v6, v8, v3, v2, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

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

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A09(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x370569ae

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x2

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v14, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x16ed3fdd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v7, 0x0

    invoke-static/range {v16 .. v16}, LX/0374;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x7b

    invoke-static {v14, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_6
    move v10, v12

    goto :goto_0

    :cond_7
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v14, v7, v15, v0, v11}, LX/0MOG;->A08(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    if-nez v13, :cond_b

    const v0, -0x49895a0e

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v9, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x8925850

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p4, 0xa

    new-instance v0, LX/0QhW;

    move/from16 p2, v12

    move-object/from16 p1, v13

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, -0x49895a0d

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v14, v7, v13, v9, v11}, LX/0MOG;->A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    goto :goto_2
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0xe1cc381

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {v11, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4cb10f07    # 9.282975E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x7c

    invoke-static {v11, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v3

    :cond_4
    invoke-static {v5, v3, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v1

    goto :goto_0

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v11, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    invoke-static {v11}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v13, v0, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v11}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v5, v0, LX/09M4;->A0E:J

    const/16 v16, 0x2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v21, 0x0

    invoke-virtual {v7, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v17, v4, 0xe

    const v0, 0x36000

    or-int v17, v17, v0

    move-wide/from16 v19, v5

    invoke-static/range {v11 .. v20}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v11}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v5

    iget-object v7, v5, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v11}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v5

    iget-wide v5, v5, LX/09M4;->A0H:J

    invoke-static {v4, v0}, LX/0211;->A0B(II)I

    move-result p0

    const/16 p1, 0x8

    move-object/from16 v20, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v15

    move/from16 v25, v16

    move-wide/from16 p2, v5

    invoke-static/range {v20 .. v29}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v15}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7ac09d3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p5, 0xb

    new-instance v0, LX/0QhW;

    move-object/from16 v25, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v25 .. v31}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 12

    move-object v8, p1

    const v0, 0x27016807

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v10, p3

    if-eqz v2, :cond_3

    or-int/lit8 v7, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2cbbf383

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LGB;->A00:LX/0CS5;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A06:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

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

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    goto :goto_0

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v4, p0, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x145efffe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x67

    new-instance v7, LX/0QjW;

    invoke-direct/range {v7 .. v12}, LX/0QjW;-><init>(LX/0R3s;LX/10AB;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method
