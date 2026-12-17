.class public abstract LX/0Ll8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    add-float/2addr v0, v1

    sput v0, LX/0Ll8;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 41

    move-object/from16 v26, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v4, v6, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const v0, -0x287d8e31

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p3, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v40, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x71968d9a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v5

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c53a5de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSlice;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/0MML;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A07:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/0MML;->A02(LX/14az;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7b0ea037

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-static {v7}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v11

    invoke-static {v7}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v10

    const/16 v22, 0x0

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v7, v10, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/0NtI;

    move/from16 v1, v25

    move-object/from16 v0, p1

    invoke-direct {v2, v10, v11, v0, v1}, LX/0NtI;-><init>(LX/0ziO;LX/0LLE;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x1

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v8, v3, v1, v2, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v2, v1, v11, v0, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v10, 0x6

    invoke-static {v1, v7, v0, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v2

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v2, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0458;->A00:LX/0458;

    iget-object v0, v6, Lcom/meta/hatch/model/FlightRowData;->A0M:Ljava/util/List;

    move-object/from16 v16, v0

    const/high16 v34, 0x42200000    # 40.0f

    invoke-static {v11}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v30

    invoke-static {v7}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v13, v0, LX/09M4;->A08:J

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v13, v14}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v0

    new-instance v14, LX/039v;

    invoke-direct {v14, v0, v12}, LX/039v;-><init>(LX/026S;F)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_e

    const/16 v12, 0x7d

    invoke-static {v7, v12}, LX/0229;->A18(LX/14az;I)LX/0Tbu;

    move-result-object v12

    :cond_e
    invoke-static {v0, v12}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    shl-int/lit8 v9, v9, 0x3

    and-int/lit16 v9, v9, 0x380

    const/high16 v12, 0x30000

    or-int/2addr v9, v12

    const/16 v37, 0x80

    const/16 v35, 0x0

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v31, v23

    move-object/from16 v32, v16

    move-object/from16 v33, v24

    move/from16 v36, v9

    move-wide/from16 v38, p3

    invoke-static/range {v27 .. v39}, LX/0MML;->A04(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIJ)V

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v13

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v13, v7, v12, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v17

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v7, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v7, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    move-object/from16 v9, v17

    invoke-static {v7, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v19

    move/from16 v9, v16

    invoke-static {v7, v1, v13, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v7, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v9, v21

    if-le v13, v9, :cond_11

    const v9, -0x956d408

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    const v13, 0x7f1100ee

    move-object/from16 v9, v24

    invoke-static {v7, v9, v13}, LX/0MRn;->A0O(LX/14az;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v9, v6, Lcom/meta/hatch/model/FlightRowData;->A0G:Ljava/lang/String;

    if-nez v9, :cond_10

    const v13, -0x9517b6e

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    iget-object v9, v6, Lcom/meta/hatch/model/FlightRowData;->A0D:Ljava/lang/String;

    if-nez v9, :cond_f

    const v9, -0x9517b6f

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v22

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v33, 0x8

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v30, v23

    move-object/from16 v31, v9

    move/from16 v32, v4

    invoke-static/range {v27 .. v33}, LX/0Ll8;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v7, v12, v11, v10}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x27749035

    move-object/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightRowSlice;

    move/from16 v1, v25

    move-object/from16 v0, v22

    invoke-static {v7, v0, v2, v4, v1}, LX/0Ll8;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSlice;II)V

    goto :goto_6

    :cond_f
    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    invoke-static {v7, v9}, LX/0MHB;->A05(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_10
    const v13, -0x31d95a70    # -6.9896704E8f

    invoke-interface {v7, v13}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    const v13, -0x9539782

    move-object/from16 v9, v23

    invoke-static {v7, v3, v9, v13, v4}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_4

    :cond_12
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3abdd39c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_14
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0xc

    new-instance v0, LX/0OmB;

    move-object/from16 v35, v0

    move-object/from16 v36, v6

    move-object/from16 v37, v26

    move-object/from16 v38, p1

    move/from16 v39, v5

    move-wide/from16 p1, p3

    invoke-direct/range {v35 .. v43}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/FlightRowSlice;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0x3849b5f8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ee312b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v11, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-static {v11, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f1333a6

    invoke-static {v11, v3, v5}, LX/0MHB;->A03(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    const v5, -0x2510352

    invoke-interface {v11, v5}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v3}, LX/0MML;->A01(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v11}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v5

    iget-wide v5, v5, LX/09M4;->A0H:J

    const/16 p2, 0x38

    const/4 v12, 0x0

    move/from16 p0, v15

    move/from16 p1, v15

    move-wide/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x163848bd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v5, -0x2510351

    invoke-interface {v11, v5}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0BCv;->A00(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v13

    invoke-static {v11}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v5

    iget-wide v5, v5, LX/09M4;->A0E:J

    const/16 p2, 0x38

    const/4 v12, 0x0

    move/from16 p0, v15

    move/from16 p1, v15

    move-wide/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0x6b

    invoke-static {v4, v3, v2, v1, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x7a4e8501

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32df29b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0Ks2;->A02(LX/14az;)LX/0BCv;

    move-result-object v0

    invoke-static {v0}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v6

    invoke-static {p0}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide p2, v0, LX/09M4;->A0E:J

    const/4 v9, 0x2

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/0232;->A0A(III)I

    move-result v0

    invoke-static {v3, v0}, LX/0237;->A08(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static/range {v4 .. v13}, LX/0LGB;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65d36ce6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p5, 0x4

    new-instance v9, LX/0QeX;

    move-object p0, v5

    move-object p1, v7

    move p2, v8

    move p3, v1

    invoke-direct/range {v9 .. v15}, LX/0QeX;-><init>(LX/0R3s;Ljava/lang/String;IIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v1, p1

    const v0, -0x38dc9a15

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/16 p5, 0x4

    move-object v5, p2

    if-nez v0, :cond_13

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 p0, p6, 0x8

    if-eqz p0, :cond_12

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v9, v10, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p0, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a9710d8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-nez p2, :cond_7

    if-nez p4, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5d14570d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v3, 0x3f

    move/from16 v0, p6

    invoke-static {v1, p3, v2, v0, v3}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v8

    :goto_2
    invoke-static {v6, v8}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move/from16 v0, p5

    invoke-static {v10, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p4, v0, :cond_9

    :cond_8
    new-instance p4, LX/0MoD;

    invoke-direct {p4, p2}, LX/0MoD;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result p3

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p2

    invoke-static {v6, p0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p1

    sget-object p0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6, v9, p0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p4, p2, p1, p3}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_c

    const v0, 0xeb3506e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v3, :cond_b

    const v0, 0xeb933af

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v9, v7, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xcd6e211

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_b
    const v0, 0xeb933b0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/16 p3, 0x30

    const/4 p0, 0x0

    move-object p1, v3

    move p2, v8

    move/from16 p4, p5

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/0Ll8;->A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    goto :goto_4

    :cond_c
    const v0, 0xeb3506f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_f

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x350781cd

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object p0

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    const/16 v0, 0xa1

    invoke-static {v6, v4, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v10

    :cond_e
    invoke-static {v9, p0, v10, v7}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p0

    :goto_5
    const/16 p3, 0x30

    const p2, 0x7fffffff

    move-object p1, v5

    move p4, v7

    move-object v10, v6

    invoke-static/range {v10 .. v15}, LX/0Ll8;->A02(LX/14az;LX/0R3s;Ljava/lang/String;III)V

    goto :goto_3

    :cond_f
    const v0, 0x350912be

    invoke-static {v6, v9, v0, v7}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object p0

    goto :goto_5

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_11
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v8, LX/0OnG;

    move p4, v7

    move p2, v2

    move/from16 p3, p6

    move-object v10, v5

    move-object p0, v4

    move-object p1, v3

    move-object v9, v1

    invoke-direct/range {v8 .. v15}, LX/0OnG;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    move v10, v2

    goto/16 :goto_0
.end method
