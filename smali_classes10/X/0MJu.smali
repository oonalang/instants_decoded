.class public abstract LX/0MJu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "base_fare"

    const-string v0, "taxes"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MJu;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0x526d9678

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_b

    invoke-static {p0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-wide/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12, v13}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56124a6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p3, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x556c68a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0x1c

    new-instance v14, LX/0QjL;

    move-object p0, v14

    move-object/from16 p1, v5

    move/from16 p3, v1

    invoke-direct/range {p0 .. p7}, LX/0QjL;-><init>(LX/0R3s;LX/0C3w;IIIJ)V

    :goto_2
    invoke-static {v0, v14}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const/4 v9, 0x2

    and-int/lit8 v2, v3, 0xe

    const v0, 0x36000

    invoke-static {v2, v0, v3}, LX/0248;->A0C(III)I

    move-result v10

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-static/range {v4 .. v13}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x571a6586

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p5, 0xa

    new-instance v14, LX/0QiR;

    move-object p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move/from16 p3, v1

    invoke-direct/range {v14 .. v22}, LX/0QiR;-><init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_b
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;III)V
    .locals 21

    move-object/from16 v17, p1

    const/4 v8, 0x0

    const v0, 0x23b0279f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_d

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v18, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2da89628

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v7, v6, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-nez v7, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb6249af

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v19, 0x23

    :goto_2
    new-instance v15, LX/0QjC;

    move-object/from16 v20, v6

    move-object/from16 p0, v17

    move/from16 v16, p4

    move/from16 v17, v5

    invoke-direct/range {v15 .. v21}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    sget-object v2, LX/0378;->A02:LX/0469;

    invoke-static {v0, v9, v2}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v10, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v2, v8}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v13, v15, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f133365

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x6

    const/4 v1, 0x0

    const/16 p1, 0x0

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move/from16 p2, v8

    invoke-static/range {v19 .. v24}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0N:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/meta/hatch/model/FlightRowPriceComponent;

    sget-object v2, LX/0MJu;->A00:Ljava/util/Set;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowPriceComponent;->A02:Ljava/lang/String;

    invoke-static {v0, v10, v3, v2}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x11df21b3

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v13, v11, 0xe

    const/4 v14, 0x4

    move-object v10, v1

    move-object v11, v6

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/0MJu;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Ljava/util/List;II)V

    :goto_4
    invoke-static {v4, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    const/16 v3, 0x24

    new-instance v2, LX/0QjS;

    move/from16 v0, p4

    invoke-direct {v2, v6, v7, v0, v3}, LX/0QjS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x364be52a

    invoke-static {v9, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v9, v1, v2, v0, v8}, LX/0MOG;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x13e39c0d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, 0x2a0604ef

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v19, 0x22

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_d
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v21, p1

    const v0, 0x61d09994

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v6

    :goto_0
    and-int/lit8 v2, v6, 0x30

    move-object/from16 v0, p3

    if-nez v2, :cond_0

    invoke-static {v1, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v7, 0x493

    const/16 v2, 0x492

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v4, :cond_3

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x629192cc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v2, 0x7f133395

    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v21 .. v21}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v4, v3, v3, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v3}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_6
    move v7, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v8, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0458;->A00:LX/0458;

    invoke-static {v0}, LX/0MOI;->A00(Lcom/meta/hatch/model/FlightRowSlice;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v2, p5

    invoke-static {v1, v2, v0}, LX/0MML;->A00(LX/14az;Lcom/meta/hatch/model/FlightRowData;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v2

    iget-wide v2, v2, LX/09M4;->A06:J

    move-wide/from16 p3, v2

    iget-object v2, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v3, v12}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0378;->A05:LX/0323;

    new-instance v2, LX/0BXG;

    invoke-direct {v2, v10}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/high16 v31, 0xc00000

    const/16 v32, 0x160

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x1

    move-object/from16 v23, v1

    move-object/from16 v25, v17

    move/from16 v30, v12

    move-wide/from16 p0, p3

    move-object/from16 v22, v17

    invoke-static/range {v22 .. v34}, LX/0MML;->A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    const/16 v16, 0x2

    invoke-virtual {v13, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_8

    const/16 v3, 0x79

    invoke-static {v1, v3}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v10

    :cond_8
    invoke-static {v11, v10, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v19

    invoke-static {v1, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v3, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v18

    invoke-static {v1, v7, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v0}, LX/0MGs;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v3

    iget-object v9, v3, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v1}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v3

    iget-wide v7, v3, LX/09M4;->A0E:J

    const/16 v27, 0x8

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move/from16 v26, v5

    move-wide/from16 v28, v7

    invoke-static/range {v22 .. v29}, LX/0MJu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    iget-object v3, v0, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    if-eqz v3, :cond_f

    iget-object v7, v3, Lcom/meta/hatch/model/FlightTimestamp;->A01:Ljava/lang/String;

    :goto_2
    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0MGs;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v7, v3}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v3

    iget-object v9, v3, LX/0BCv;->A05:LX/0C3w;

    invoke-static {v1}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v3

    iget-wide v7, v3, LX/09M4;->A0H:J

    move-object/from16 v24, v9

    move-wide/from16 v28, v7

    invoke-static/range {v22 .. v29}, LX/0MJu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/0MGs;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v1}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v3

    iget-wide v7, v3, LX/09M4;->A0M:J

    move-wide/from16 v28, v7

    invoke-static/range {v22 .. v29}, LX/0MJu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    const v3, -0x308b828b

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    iget-object v8, v0, Lcom/meta/hatch/model/FlightRowSlice;->A04:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0xefef897

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v1, v0}, LX/0MHB;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x30b9eab2

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v1, v0}, LX/0MOG;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v9, 0x0

    :cond_b
    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v24

    invoke-static {v1}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v3

    iget-wide v7, v3, LX/09M4;->A0M:J

    move-object/from16 v25, v9

    move-wide/from16 v28, v7

    invoke-static/range {v22 .. v29}, LX/0MJu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v15, :cond_c

    const v3, -0x36aea51d

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v5, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x39e1f3db

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_c
    const v3, -0x36aea51c    # -857518.25f

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    move/from16 v7, v16

    move-object/from16 v3, v17

    invoke-static {v1, v3, v15, v5, v7}, LX/0MJu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    check-cast v9, Ljava/lang/String;

    invoke-static {v1, v9, v3}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    const-string v9, ""

    goto :goto_4

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 p3, 0x67

    new-instance v1, LX/0QjO;

    move-object/from16 v29, v1

    move-object/from16 v30, p5

    move-object/from16 v31, v15

    move-object/from16 v32, v21

    move-object/from16 p0, v0

    move/from16 p1, v6

    invoke-direct/range {v29 .. v36}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Ljava/util/List;II)V
    .locals 11

    move-object v10, p1

    const v0, 0x19b386cd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v5, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x138a7f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/16 v0, 0x18

    new-instance v1, LX/0QhI;

    invoke-direct {v1, v0, p2, p3}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6ccd5572

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v2}, LX/0211;->A06(I)I

    move-result v0

    invoke-static {p0, v10, v1, v0, v3}, LX/0MOG;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5620aa59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v7, 0x9c

    new-instance v4, LX/0QjN;

    invoke-direct/range {v4 .. v10}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v11, p1

    const/4 v10, 0x0

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static {v13, v14}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x1befcae7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v13, v15}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x116ed60b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v4, 0x0

    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v15

    goto :goto_0

    :cond_7
    invoke-static {v6, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13335e

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0x6

    const/16 p4, 0x0

    move/from16 p5, v10

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    invoke-static/range {p1 .. p6}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    const/4 v0, 0x3

    new-instance v1, LX/0OfE;

    invoke-direct {v1, v0, v14, v13, v12}, LX/0OfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x352086ce    # -7322777.0f

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v6, v4, v1, v0, v5}, LX/0MOG;->A0B(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6626d90b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x66

    new-instance v10, LX/0QjO;

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 28

    move-object/from16 v18, p1

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x481cf19c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v17, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v16, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-wide/from16 p4, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v9, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41bfb393

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x7a

    invoke-static {v9, v0}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v3}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_8
    move v10, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v2, v12, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v1, LX/0458;->A00:LX/0458;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v3

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v5, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v3, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v11, v14, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v2, v0, LX/0BCv;->A01:LX/0C3w;

    invoke-static {v9}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0E:J

    and-int/lit8 v25, v10, 0xe

    const/16 v26, 0x38

    move/from16 v23, v7

    move/from16 v24, v7

    move-wide/from16 v27, v0

    move-object/from16 v19, v9

    move-object/from16 v21, v2

    move-object/from16 v22, p2

    invoke-static/range {v19 .. v28}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-nez p3, :cond_b

    const v0, -0x343f88bd    # -2.5226886E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v16, :cond_a

    const v0, -0x283c4465

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v5, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x216a1df1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x283c4464

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v1, v0, LX/0BCv;->A01:LX/0C3w;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    const/16 v26, 0x28

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move/from16 v23, v6

    move/from16 v25, v0

    move-wide/from16 v27, p4

    invoke-static/range {v19 .. v28}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_3

    :cond_b
    const v0, -0x343f88bc    # -2.5226888E7f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v9}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0H:J

    move-object/from16 v22, v17

    move/from16 v25, v7

    move-wide/from16 v27, v0

    invoke-static/range {v19 .. v28}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0OkV;

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, p2

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move/from16 p0, v8

    move-wide/from16 p2, p4

    invoke-direct/range {v23 .. v31}, LX/0OkV;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v2, p1

    const v0, 0x2a9b584d

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4e6c92f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f133353

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v10, v0, LX/0BCv;->A00:LX/0C3w;

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A00:J

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v2, v6, p2}, LX/036R;->A0Q(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 p2, 0x30

    move p0, v12

    move p1, v12

    move-wide/from16 p3, v0

    invoke-static/range {v8 .. v17}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c6f6a59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x65

    invoke-static {v2, v5, v4, v3, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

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

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v4

    goto :goto_0
.end method
