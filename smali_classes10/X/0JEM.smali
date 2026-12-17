.class public abstract LX/0JEM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Zmb;LX/0HDv;IIZ)V
    .locals 16

    move/from16 v14, p6

    move-object/from16 v9, p1

    const/4 v15, 0x0

    const/4 v5, 0x1

    const v0, -0x33601371    # -8.3846264E7f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_d

    invoke-static {v8, v3, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v8, v10, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x585e7a8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v3, LX/0HDv;->A01:LX/07qh;

    if-nez v1, :cond_8

    const v0, 0x668d4883

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v11, v3, LX/0HDv;->A00:LX/0B7I;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/0245;->A07(II)I

    move-result v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v15}, LX/0JEM;->A01(LX/14az;LX/0R3s;LX/0Zmb;LX/0B7I;IIZZ)V

    invoke-static {v8, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x704e3d51

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x21

    :goto_3
    new-instance v12, LX/0QkF;

    move-object v13, v10

    move-object v15, v9

    move/from16 p3, v14

    move/from16 p0, v2

    move-object v14, v3

    invoke-direct/range {v12 .. v19}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x66905553

    invoke-static {v8, v0, v15}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v8, v1, v15}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7I;

    iget-object v7, v0, LX/0B7I;->A01:LX/06af;

    iget-wide v0, v0, LX/0B7I;->A00:J

    invoke-static {v7, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0B7I;

    invoke-direct {v6, v7, v0, v1, v5}, LX/0B7I;-><init>(LX/06af;JZ)V

    const/16 v0, 0x6040

    invoke-static {v4, v0}, LX/0245;->A07(II)I

    move-result v12

    move-object v11, v6

    move v13, v15

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0JEM;->A01(LX/14az;LX/0R3s;LX/0Zmb;LX/0B7I;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x673ac14

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x22

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Zmb;LX/0B7I;IIZZ)V
    .locals 23

    move-object/from16 v20, p1

    move/from16 v19, p6

    move/from16 v10, p7

    const/4 v9, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x392a96c3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_28

    invoke-static {v14, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_27

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_26

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_25

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v2, :cond_5

    const/16 v19, 0x0

    :cond_5
    invoke-static {v1, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x257d5c55

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz v19, :cond_16

    const v0, -0x7cdd162d

    invoke-static {v14, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x78

    invoke-static {v14, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_7
    invoke-static {v14, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_4
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    const/16 v0, 0x77

    invoke-static {v14, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_8
    invoke-static {v14, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    const v18, 0x3f8ee23c

    :cond_9
    invoke-interface {v14, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v0, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v14, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v14, v5, v6}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v7, :cond_d

    :cond_c
    new-instance v2, LX/0ia8;

    invoke-direct {v2, v5, v4, v6}, LX/0ia8;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;Z)V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v5, v2, v3}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v12, LX/0B7I;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const v2, -0x7cd2bbcc

    move-object/from16 v0, v20

    invoke-static {v14, v0, v2}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x42e80000    # 116.0f

    mul-float v2, v2, v18

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v2, v0

    add-float/2addr v2, v0

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v2, v0

    invoke-static {v14, v1, v3, v2, v9}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25b79338

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v22, 0xd

    :goto_5
    new-instance v0, LX/0QiU;

    move/from16 p0, v19

    move/from16 p1, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v20

    move/from16 v20, v11

    invoke-direct/range {v16 .. v24}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x7ccfc1c1

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-static {v14, v9, v9, v0}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    invoke-interface {v14, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    if-ne v5, v7, :cond_12

    :cond_11
    const/16 v0, 0x10

    new-instance v5, LX/0oeD;

    invoke-direct {v5, v6, v0}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v12, LX/0B7I;->A01:LX/06af;

    invoke-interface {v14, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v8, 0x70

    const/16 v3, 0x20

    if-eq v4, v3, :cond_13

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v2, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v7, :cond_19

    :cond_14
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09V6;

    iget-object v1, v13, LX/0Zmb;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v15, v0, LX/09V6;->A00:Ljava/lang/String;

    const-string v0, "Visible Friend App "

    invoke-static {v0, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, " is not registered."

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-array v0, v9, [Ljava/lang/Object;

    if-eqz v1, :cond_29

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/4 v1, 0x0

    goto :goto_6

    :cond_16
    const v0, -0x7cdaee98

    invoke-static {v14, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_18
    invoke-static {v14, v2}, LX/0226;->A1M(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_19
    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v14, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1a

    if-ne v2, v7, :cond_1b

    :cond_1a
    new-instance v2, LX/0TFs;

    invoke-direct {v2, v0}, LX/0TFs;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0TFs;

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1c

    if-ne v0, v7, :cond_1d

    :cond_1c
    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0E6z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0E6z;->A00:LX/0TFs;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/0E6z;->A01:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v14

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    iget-wide v15, v12, LX/0B7I;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1e

    if-ne v2, v7, :cond_1f

    :cond_1e
    const/16 v2, 0x33

    invoke-static {v14, v6, v12, v2}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v2

    :cond_1f
    invoke-static {v14, v2, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0HMK;->A00:LX/0P54;

    const/4 v15, 0x0

    iget-object v2, v13, LX/0Zmb;->A00:LX/0aGI;

    invoke-virtual {v9, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v9

    sget-object v2, LX/0WKk;->A00:LX/0P54;

    if-eq v4, v3, :cond_20

    and-int/lit8 v3, v8, 0x40

    if-eqz v3, :cond_21

    invoke-interface {v14, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    const/4 v15, 0x1

    :cond_21
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_22

    if-ne v4, v7, :cond_23

    :cond_22
    const/16 v3, 0x29

    new-instance v4, LX/0CUB;

    invoke-direct {v4, v13, v3}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v2, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v7

    sget-object v2, LX/0HMJ;->A00:LX/0P54;

    invoke-virtual {v2, v5}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v3, LX/0LSv;->A00:LX/0P54;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    filled-new-array {v9, v7, v4, v2}, [LX/0P55;

    move-result-object v3

    new-instance v2, LX/0QfO;

    move-object/from16 v22, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v20

    move-object/from16 p2, v1

    move-object/from16 p4, v13

    move-object/from16 p5, v0

    move/from16 p6, v17

    move/from16 p7, v10

    invoke-direct/range {v22 .. v30}, LX/0QfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x5f44c5fd

    invoke-static {v14, v2, v3, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x30e7e016

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_8
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v22, 0xe

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_28
    move v8, v11

    goto/16 :goto_0

    :cond_29
    invoke-static {v15, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
