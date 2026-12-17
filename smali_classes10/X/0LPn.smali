.class public abstract LX/0LPn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 11

    move-object v5, p1

    const/4 v3, 0x0

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    invoke-static {v3, p2, p4, p3}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32cbc72b

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v9, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x300d5a17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object p3, LX/0NRj;->A00:LX/0NRj;

    new-instance v1, LX/0QmS;

    invoke-direct {v1, p2, p4, v3, p0}, LX/0QmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x6fc1cc7e

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6000

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result p6

    const/16 p7, 0x3ae

    move-object p2, v5

    move-object p4, v4

    invoke-static/range {p1 .. p7}, LX/0MJY;->A04(LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x142709bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x33

    new-instance v3, LX/0QkC;

    invoke-direct/range {v3 .. v11}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v5}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x58fc7dcf

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x13

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cff6448    # 2.4699972E27f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v1, v12

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_0

    :cond_5
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v12, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    const v0, 0x7f133386

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v12}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v7, v0, LX/0BCv;->A00:LX/0C3w;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/4 v0, 0x1

    invoke-virtual {v9, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 p2, 0x78

    const-wide/16 p3, 0x0

    move-object/from16 v16, v12

    move-object/from16 p0, v7

    invoke-static/range {v16 .. v22}, LX/0MQI;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v12}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v7

    iget-object v14, v7, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v12}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v7

    iget-wide v7, v7, LX/09M4;->A0K:J

    const/16 v17, 0x2

    invoke-static {v5}, LX/0222;->A0C(I)I

    move-result p0

    move-wide/from16 p2, v7

    move/from16 p1, v2

    move/from16 v16, v0

    invoke-static/range {v12 .. v21}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3441dfad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x50

    invoke-static {v4, v15, v3, v6, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A02(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 21

    const v0, -0x52ef382e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x758f35e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcom/meta/hatch/model/FlightRowData;->A01:I

    and-int/lit8 v19, v9, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e984fe6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v14, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/FlightRowSlice;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x32fdd16c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v10, 0x0

    if-nez v14, :cond_8

    const v0, 0x74234ff0

    invoke-static {v6, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    :goto_1
    iget-object v13, v5, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    if-eqz v14, :cond_a

    :cond_6
    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v0, 0x74234ff1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5, v14}, LX/0MML;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    if-nez v13, :cond_6

    goto :goto_1

    :cond_9
    move v9, v4

    goto/16 :goto_0

    :cond_a
    const v0, 0x74258ea6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_b
    const v0, 0x354b88bb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133385

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v10, v12

    :cond_c
    :goto_3
    if-eqz v13, :cond_18

    if-eqz v10, :cond_18

    const v0, 0x354b9f25

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133371

    invoke-static {v6, v13, v10, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_d
    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3d3d5a1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    const/4 v15, 0x0

    if-eqz v14, :cond_f

    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    move-object v0, v14

    if-gtz v10, :cond_10

    :cond_f
    move-object v0, v15

    :cond_10
    const/16 v18, 0x1

    if-nez v0, :cond_17

    const v0, -0x6eff9ee6

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v12, v15

    :goto_5
    if-eqz v14, :cond_11

    iget-object v0, v14, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v0, :cond_11

    iget-object v15, v0, Lcom/meta/hatch/model/FlightTimestamp;->A02:Ljava/lang/String;

    :cond_11
    iget-object v14, v5, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-eqz v13, :cond_15

    if-eqz v12, :cond_15

    if-eqz v15, :cond_15

    if-eqz v14, :cond_14

    const v0, -0x66ad403d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v10, 0x7f133372

    filled-new-array {v13, v12, v15, v14}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v6, v0, v10}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_16

    const v0, -0x6ef4576a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v10, 0x7f133374

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    invoke-static {v6, v0, v12, v10}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_12

    :goto_7
    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x4777207c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    sget-object v13, LX/0364;->A02:LX/0R6V;

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v12, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v14

    sget-object v13, LX/0378;->A02:LX/0469;

    const/16 v17, 0x6

    move/from16 v0, v17

    invoke-static {v14, v6, v13, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, -0x66ad248b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v10, 0x7f133373

    filled-new-array {v13, v12, v15}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_15
    const v0, -0x6efb8105

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_16
    const v0, -0x6ef4576b

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_17
    const v10, -0x6eff9ee5

    invoke-interface {v6, v10}, LX/14az;->GZe(I)V

    const v12, 0x7f133384    # 1.95664E38f

    iget-object v10, v0, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-static {v6, v10, v0, v12}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_18
    const v0, 0x7429b19e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v13, :cond_d

    move-object v13, v10

    goto/16 :goto_4

    :cond_19
    invoke-static {v6, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/meta/hatch/model/FlightRowData;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_1f

    iget-object v0, v5, Lcom/meta/hatch/model/FlightRowData;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const v0, 0x79649da9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    xor-int/lit8 v16, p4, 0x1

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v9

    or-int/2addr v9, v0

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v6, v10, v11, v9, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1a

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1b

    :cond_1a
    const/16 p4, 0x12

    new-instance v0, LX/0oqK;

    move-object/from16 v20, v2

    move-object/from16 p0, v5

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    move-object v10, v6

    move-object v11, v12

    move-object v12, v0

    move v14, v7

    move/from16 v15, v18

    invoke-static/range {v10 .. v16}, LX/0LPn;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_8
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v5, Lcom/meta/hatch/model/FlightRowData;->A0C:Ljava/lang/String;

    if-nez v10, :cond_1c

    const v0, 0x796ef866

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_9
    move/from16 v0, v18

    invoke-static {v1, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x5cba5f42

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_1c
    const v0, 0x796ef867

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13337c

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v2, v8, v10}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x1e

    invoke-static {v6, v8, v2, v10, v0}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v9

    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    move-object v12, v9

    move v13, v7

    move/from16 v14, v17

    move v15, v7

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/0LPn;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_9

    :cond_1f
    const v0, 0x79649da8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_21
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v1, 0x26

    move-object/from16 v0, p1

    invoke-static {v0, v5, v4, v1, v3}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 20

    move/from16 v6, p5

    move/from16 v5, p6

    const v0, 0x4e5fb853    # 9.3834976E8f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_a

    invoke-static {v9, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v3, v10, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    invoke-static {v2, v5}, LX/0221;->A1X(IZ)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x432f7fa7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v11

    invoke-static {v9}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v2

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const v0, 0x35531d37

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_6

    iget-wide v0, v11, LX/0BGJ;->A0Q:J

    :goto_3
    invoke-static {v9, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v14

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/0226;->A1R(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x4f

    invoke-static {v9, v2, v8, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_5
    invoke-static {v14, v13, v1, v3, v5}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-boolean v0, v0, LX/09M4;->A0P:Z

    if-eqz v0, :cond_7

    iget-wide v0, v11, LX/0BGJ;->A0a:J

    goto :goto_3

    :cond_7
    iget-wide v0, v11, LX/0BGJ;->A0H:J

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v7

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v2, v0, LX/0BCv;->A00:LX/0C3w;

    if-eqz v6, :cond_f

    iget-wide v0, v11, LX/0BGJ;->A0R:J

    :goto_4
    const/16 v16, 0x3

    const/16 v18, 0x2

    invoke-static {v10}, LX/0222;->A0C(I)I

    move-result v19

    const/4 v10, 0x1

    move/from16 p0, v18

    move-wide/from16 p1, v0

    move-object v14, v2

    move/from16 v17, v10

    move-object v13, v3

    move-object v12, v9

    invoke-static/range {v12 .. v22}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2149308f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p4, 0x2

    new-instance v0, LX/0QiB;

    move-object/from16 v19, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move/from16 p2, v7

    move/from16 p5, v6

    move/from16 p6, v5

    invoke-direct/range {v19 .. v26}, LX/0QiB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    iget-wide v0, v11, LX/0BGJ;->A0U:J

    goto :goto_4
.end method
