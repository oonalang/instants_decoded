.class public abstract LX/0MIR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 27

    move/from16 v5, p10

    move-object/from16 v6, p1

    move-object/from16 v1, p4

    move/from16 v0, p11

    invoke-static/range {p2 .. p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v2, 0x2b8555b

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v2, p7, 0x6

    move/from16 v7, p9

    if-nez v2, :cond_13

    invoke-static {v4, v7}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v4, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 v9, p5

    if-nez v2, :cond_2

    invoke-static {v4, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move-object/from16 v8, p6

    if-nez v2, :cond_3

    invoke-static {v4, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    move/from16 v2, p8

    and-int/lit8 v17, p8, 0x20

    const/high16 v16, 0x30000

    if-eqz v17, :cond_12

    or-int v11, v11, v16

    :cond_4
    :goto_1
    and-int/lit8 v13, p8, 0x40

    const/high16 v10, 0x180000

    if-nez v13, :cond_5

    and-int v10, v10, p7

    if-nez v10, :cond_6

    invoke-static {v4, v5}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v10

    :cond_5
    or-int/2addr v11, v10

    :cond_6
    and-int/lit16 v14, v2, 0x80

    const/high16 v10, 0xc00000

    if-nez v14, :cond_7

    and-int v10, p7, v10

    if-nez v10, :cond_8

    invoke-static {v4, v1}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    :cond_7
    or-int/2addr v11, v10

    :cond_8
    and-int/lit16 v15, v2, 0x100

    const/high16 v10, 0x6000000

    if-nez v15, :cond_9

    and-int v10, p7, v10

    if-nez v10, :cond_a

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v10

    :cond_9
    or-int/2addr v11, v10

    :cond_a
    invoke-static {v11}, LX/012V;->A1A(I)Z

    move-result v10

    invoke-static {v4, v11, v10}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v17, :cond_b

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    invoke-static {v13, v5}, LX/0117;->A1T(IZ)Z

    move-result v5

    invoke-static {v1, v14}, LX/0117;->A19(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v0}, LX/0117;->A1T(IZ)Z

    move-result v0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_c

    const v10, 0x12f36f6b

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_d

    const/16 v10, 0x48

    invoke-static {v4, v10}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v13

    :cond_d
    invoke-static {v4, v13}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v0, :cond_10

    if-eqz v10, :cond_10

    const v10, -0x76e232a9

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v10, "feed_snippet_"

    invoke-static {v10, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v13, LX/0MnN;->A01:LX/097Q;

    sget-object v14, LX/0MnN;->A00:LX/097Q;

    const/16 v26, 0x0

    new-instance v10, LX/0Lal;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, p2

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move/from16 p0, v5

    move/from16 p1, v7

    invoke-direct/range {v20 .. v28}, LX/0Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v11, -0x3cb41df5

    invoke-static {v4, v10, v11}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v22

    const/high16 v24, 0x30000000

    const/16 v25, 0x19c

    const/4 v15, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v25}, LX/0MnN;->A00(LX/0965;LX/0965;LX/0965;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {v4}, LX/00s6;->A1S(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, -0x2cf5ec2d

    invoke-static {v10}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v10

    if-eqz v10, :cond_f

    const/16 v22, 0x1

    new-instance v4, LX/0Kbw;

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v15, p2

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/0Kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    iput-object v4, v10, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    const v10, -0x76da3fae

    invoke-interface {v4, v10}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v10, v11, 0xe

    or-int v10, v10, v16

    invoke-static {v11, v10}, LX/0128;->A03(II)I

    move-result v10

    invoke-static {v11, v10}, LX/0211;->A07(II)I

    move-result v13

    shl-int/lit8 v10, v11, 0x3

    invoke-static {v10, v13}, LX/012O;->A04(II)I

    move-result v19

    const/4 v10, 0x0

    move-object v13, v4

    move-object v14, v6

    move-object/from16 v15, p2

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move/from16 v20, v10

    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v23, v5

    invoke-static/range {v13 .. v23}, LX/0MIR;->A01(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {v4, v10}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_11
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_12
    and-int v10, p7, v16

    if-nez v10, :cond_4

    invoke-static {v4, v6}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1

    :cond_13
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move-object/from16 v18, p1

    move/from16 v17, p10

    const v1, 0x6801b737

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 p0, p8

    if-nez v1, :cond_16

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 p1, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move-object/from16 v19, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v20, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move/from16 v38, p9

    if-nez v1, :cond_4

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    move/from16 v21, p7

    and-int/lit8 v6, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, v1, p6

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v9, v1

    :cond_6
    move/from16 v1, v21

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_7

    and-int v1, p6, v1

    if-nez v1, :cond_8

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v1

    :cond_7
    or-int/2addr v9, v1

    :cond_8
    const v1, 0x492493

    and-int v5, v9, v1

    const v2, 0x492492

    const/4 v1, 0x0

    invoke-static {v5, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    if-eqz v6, :cond_9

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    move/from16 v2, v17

    invoke-static {v3, v2}, LX/0117;->A1T(IZ)Z

    move-result v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x27f201e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v36

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_b

    const/16 v2, 0x49

    invoke-static {v0, v2}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x6

    invoke-static {v0, v2}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v26

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v2, v25

    if-ne v2, v5, :cond_c

    sget-object v2, LX/05or;->A01:LX/05or;

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_c
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v37

    sget-object v24, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    if-eqz v36, :cond_15

    sget-object v2, LX/0G1L;->A03:LX/0G1L;

    :goto_1
    iget-wide v2, v2, LX/0G1L;->A00:J

    move-wide/from16 v29, v2

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    move-object/from16 v28, v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    if-ne v6, v5, :cond_2a

    :cond_d
    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A00:Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;

    iget-object v13, v2, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A08:Ljava/lang/String;

    invoke-static {v13, v1}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v15, v3, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A00:Ljava/util/Map;

    invoke-static {v15}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_e
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v22, 0x1

    if-eqz v2, :cond_17

    invoke-static/range {v23 .. v23}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v22

    sget-object v3, LX/0G8N;->A07:LX/0G8N;

    sget-object v2, LX/0G8N;->A06:LX/0G8N;

    filled-new-array {v3, v2}, [LX/0G8N;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G8N;

    iget-object v11, v2, LX/0G8N;->A00:LX/0CW3;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    iget-object v2, v2, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0G8N;->A04:LX/0G8N;

    if-ne v6, v2, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget v7, v3, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    if-ge v7, v2, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget v3, v3, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v3, v7

    if-gt v7, v6, :cond_11

    :goto_4
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v2, 0xa

    if-ne v14, v2, :cond_10

    if-ge v7, v3, :cond_f

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v11, v7, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v7, v3, 0x1

    :cond_10
    if-eq v3, v6, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_11
    if-gt v7, v6, :cond_13

    add-int/lit8 v3, v6, 0x1

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v11, v7, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    iget v6, v3, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v2, v3, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v3, v2, 0x1

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v11, v6, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_13
    :goto_5
    invoke-static {v8, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_14
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_15
    sget-object v2, LX/0G1L;->A04:LX/0G1L;

    goto/16 :goto_1

    :cond_16
    move v9, v4

    goto/16 :goto_0

    :cond_17
    sget-object v13, LX/0G8N;->A07:LX/0G8N;

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    const/4 v11, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00()Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    move-result-object v8

    :goto_6
    sget-object v14, LX/0G8N;->A06:LX/0G8N;

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00()Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    move-result-object v11

    :cond_18
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    if-eqz v8, :cond_1c

    iget-object v2, v8, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    if-eqz v11, :cond_19

    iget-object v2, v11, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v22

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v6, v7, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v3, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v3, v7, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    iget v2, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v6, v3, :cond_1a

    new-instance v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    invoke-direct {v2, v6, v3}, Lcom/instagram/barcelona/creation/snippets/util/Interval;-><init>(II)V

    invoke-virtual {v10, v2}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A01(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_7

    :cond_1b
    move-object v8, v11

    goto :goto_6

    :cond_1c
    iget-object v2, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v2}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A02(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    :cond_1e
    if-eqz v11, :cond_1d

    invoke-virtual {v11, v2}, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A02(Lcom/instagram/barcelona/creation/snippets/util/Interval;)V

    goto :goto_8

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v2, v8, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget-object v7, v13, LX/0G8N;->A00:LX/0CW3;

    iget v6, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v2, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v3, v2, 0x1

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v7, v6, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_21
    if-eqz v11, :cond_22

    iget-object v2, v11, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    iget-object v7, v14, LX/0G8N;->A00:LX/0CW3;

    iget v6, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v2, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v3, v2, 0x1

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v7, v6, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_23
    iget-object v2, v10, Lcom/instagram/barcelona/creation/snippets/util/IntervalSet;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;

    sget-object v7, Lcom/instagram/barcelona/creation/snippets/model/SnippetsText;->A05:LX/0CW3;

    iget v6, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A01:I

    iget v2, v2, Lcom/instagram/barcelona/creation/snippets/util/Interval;->A00:I

    add-int/lit8 v3, v2, 0x1

    new-instance v2, LX/0CQ8;

    invoke-direct {v2, v7, v6, v3}, LX/0CQ8;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0CUU;

    move-object/from16 v2, v28

    invoke-direct {v3, v2, v12, v8}, LX/0CUU;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz v26, :cond_29

    sget-object v2, LX/0Mn5;->A02:LX/0440;

    iget-object v2, v3, LX/0CUU;->A00:Ljava/lang/String;

    new-instance v7, LX/0CUW;

    invoke-direct {v7, v2}, LX/0CUW;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v2

    invoke-virtual {v3, v1, v2}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v7, v6}, LX/0223;->A16(LX/0CUW;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_25
    iget-object v2, v3, LX/0CUU;->A03:Ljava/util/List;

    if-nez v2, :cond_26

    move-object v2, v8

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {v11}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v10

    iget-object v6, v10, LX/0CQ8;->A02:Ljava/lang/Object;

    sget-object v2, LX/0G8N;->A04:LX/0G8N;

    iget-object v2, v2, LX/0G8N;->A00:LX/0CW3;

    invoke-static {v6, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget v8, v10, LX/0CQ8;->A01:I

    iget v6, v10, LX/0CQ8;->A00:I

    const-string v3, "highlighter_span"

    const-string v2, ""

    invoke-virtual {v7, v8, v6, v3, v2}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v30}, LX/012O;->A0O(J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v7, v2, v8, v6}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_d

    :cond_27
    check-cast v6, LX/0CW3;

    iget v3, v10, LX/0CQ8;->A01:I

    iget v2, v10, LX/0CQ8;->A00:I

    invoke-virtual {v7, v6, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_d

    :cond_28
    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    :cond_29
    invoke-static {v0, v3}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2a
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2b

    if-ne v2, v5, :cond_2e

    :cond_2b
    if-eqz v26, :cond_2c

    invoke-static {v6}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v7

    invoke-static {v6}, LX/0211;->A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;

    move-result-object v2

    invoke-virtual {v2}, LX/0CUU;->length()I

    move-result v3

    const-string v2, "highlighter_span"

    invoke-virtual {v7, v2, v1, v3}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v2, 0x0

    :cond_2d
    invoke-static {v0, v2}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2e
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x6e71a111

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0IBy;->A00(LX/0Xwn;)LX/0NNT;

    move-result-object v11

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    :goto_e
    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2f

    if-ne v7, v5, :cond_30

    :cond_2f
    const/4 v10, 0x0

    const/16 v8, 0x2d

    new-instance v7, LX/0029;

    move-object/from16 v2, v25

    invoke-direct {v7, v11, v2, v10, v8}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v7, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IIO;->A00(LX/0Xwn;)LX/0Bxb;

    move-result-object v10

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/0IC8;->A00(LX/0R2N;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v7, v18

    move/from16 v2, p0

    invoke-static {v0, v7, v10, v8, v2}, LX/0N5l;->A01(LX/0Xwn;LX/0F1p;LX/0Bxb;Ljava/lang/Integer;Z)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/0KFp;->A00:LX/0GrW;

    iget v7, v2, LX/0GrW;->A00:F

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/4 v13, 0x0

    invoke-static {v8, v7, v13, v10, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    sget-object v7, LX/046W;->A02:LX/0Ewc;

    invoke-static {v0, v7}, LX/010p;->A0f(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v11, v7, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1309de

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/0Mn5;->A02:LX/0440;

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/0Mn5;->A00(LX/0CWA;J)LX/0CWA;

    move-result-object v2

    iget-object v14, v2, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v2

    sget-object v7, LX/07x5;->A00:LX/0CGG;

    invoke-static {v0, v7}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, LX/0Mn5;->A00(LX/0CWA;J)LX/0CWA;

    move-result-object v15

    const v2, -0x16a40622

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, -0x16a42fd1

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v2

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    iget-wide v7, v7, LX/03WS;->A0u:J

    move-object/from16 v11, v24

    invoke-static {v2, v11, v7, v8}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v12

    if-eqz v17, :cond_31

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    iget-wide v7, v7, LX/03WS;->A1B:J

    invoke-static {v11, v7, v8}, LX/0Hu2;->A00(FJ)LX/0294;

    move-result-object v8

    move-object/from16 v7, v24

    invoke-static {v8, v2, v7}, LX/0296;->A00(LX/0294;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    invoke-interface {v12, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    :cond_31
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v38 .. v38}, LX/0124;->A03(I)F

    move-result v7

    invoke-static {v12, v7}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v24

    invoke-static {v8, v7}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    if-eqz p5, :cond_34

    invoke-static {v9}, LX/012V;->A1K(I)Z

    move-result v7

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v8

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_32

    if-ne v7, v5, :cond_33

    :cond_32
    const/16 v9, 0x46

    move-object/from16 v8, v20

    move-object/from16 v7, p1

    invoke-static {v0, v8, v7, v9}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v7

    :cond_33
    invoke-static {v2, v7}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    invoke-interface {v11, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_34
    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v10}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    if-eqz v26, :cond_35

    iget-object v8, v15, LX/0CWA;->A00:LX/0CWK;

    iget-wide v8, v8, LX/0CWK;->A04:J

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/06ah;

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x40800000    # 4.0f

    sget-wide v34, LX/0DSA;->A0B:J

    move-object/from16 v28, v2

    move-wide/from16 v32, v8

    invoke-static/range {v28 .. v37}, LX/0NKi;->A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_35
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0CUU;

    move-object/from16 v8, v16

    invoke-static {v0, v8, v6, v14}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v8, v26

    invoke-static {v0, v8, v9}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_36

    if-ne v8, v5, :cond_37

    :cond_36
    new-instance v8, LX/0jkl;

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v25

    move-object/from16 v32, v16

    move/from16 v33, v1

    move/from16 v34, v26

    invoke-direct/range {v28 .. v34}, LX/0jkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v30, 0x19bfc

    const-wide/16 v31, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move/from16 v28, v1

    move/from16 v29, v27

    invoke-static/range {v22 .. v32}, LX/018V;->A0Q(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;IIIIJ)V

    if-eqz p4, :cond_38

    const v5, 0x4247bfe9

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v2, v13, v5}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    move-object/from16 v2, v19

    invoke-static {v5, v2}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v6

    const v2, 0x7f1309df

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_f
    invoke-static {v3, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x8e394f0

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_10

    :cond_38
    const v2, 0x424c3d55

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_f

    :cond_39
    const v2, 0x5fc2fa66

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_3a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_3b
    :goto_10
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3c

    const/4 v13, 0x1

    new-instance v0, LX/0Ka0;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move v11, v4

    move/from16 v12, v21

    move/from16 v14, v38

    move/from16 v15, p0

    move/from16 v16, v17

    invoke-direct/range {v5 .. v16}, LX/0Ka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3c
    return-void
.end method
