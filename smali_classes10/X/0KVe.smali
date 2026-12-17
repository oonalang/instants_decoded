.class public abstract LX/0KVe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 5

    invoke-static {p0}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, -0x1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    check-cast v3, LX/0ybU;

    if-eqz v3, :cond_1

    check-cast v3, LX/0JW4;

    iget p0, v3, LX/0JW4;->A09:I

    :cond_1
    return p0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_4

    move-object v3, v1

    move v2, v0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static final A01(LX/0R3s;LX/0C2u;Lkotlin/jvm/functions/Function0;LX/06af;JZ)LX/0R3s;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0221;->A15(Ljava/util/Iterator;)LX/0R65;

    move-result-object v4

    iget v0, v4, LX/0R65;->A03:F

    invoke-virtual {v3, v0}, LX/0C2u;->A06(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C2u;->A07(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C2u;->A0D(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    filled-new-array {v4}, [LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v7

    move-object/from16 v17, p2

    move-wide/from16 v10, p4

    move/from16 v14, p6

    if-nez p2, :cond_1

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    sget-wide v12, LX/0575;->A0B:J

    invoke-static/range {v6 .. v15}, LX/0LLo;->A00(LX/0R3s;LX/06af;FFJJZZ)LX/0R3s;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/16 v0, 0x19

    new-instance v1, LX/0lDA;

    invoke-direct {v1, v0}, LX/0lDA;-><init>(I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0NyH;

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-wide/from16 v19, v10

    move/from16 v21, v14

    move/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0NyH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;JZZZ)V

    invoke-static {v6, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 60

    move-object/from16 v32, p1

    move-object/from16 p1, p3

    move-object/from16 v31, p5

    move/from16 v30, p6

    move/from16 v28, p9

    move/from16 v27, p10

    move-object/from16 v26, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const v0, -0x1e07ed57

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p8

    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v5, v13, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    const/4 v5, 0x0

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    invoke-static {v0}, LX/0249;->A13(I)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v9, :cond_a

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    if-eqz v7, :cond_b

    const/high16 v30, 0x43200000    # 160.0f

    :cond_b
    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0221;->A1X(IZ)Z

    move-result v28

    if-eqz v6, :cond_c

    const/16 v31, 0x0

    :cond_c
    move/from16 v1, v27

    invoke-static {v4, v1}, LX/0221;->A1W(IZ)Z

    move-result v27

    move-object/from16 v1, v26

    invoke-static {v1, v5}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_d

    const v1, -0xef73b82

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    move-object/from16 v1, p2

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2b

    :cond_e
    move-object/from16 v1, p2

    iget-object v1, v1, LX/04H3;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v1, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v3, v3, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v1, "\u2026"

    invoke-static {v3, v5, v1, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_10
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v32

    invoke-static {v2, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    move v0, v8

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_15
    invoke-static {v2}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    invoke-static {v2}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07mo;

    invoke-static {v2}, LX/0eQk;->A00(LX/14az;)Z

    move-result v24

    invoke-static {v2}, LX/0249;->A1F(LX/14az;)Z

    move-result v23

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_16

    if-ne v1, v3, :cond_17

    :cond_16
    new-instance v7, LX/0Q23;

    invoke-direct {v7, v5}, LX/0Q23;-><init>(LX/0R89;)V

    new-instance v1, LX/0J39;

    invoke-direct {v1, v7}, LX/0J39;-><init>(LX/0J6W;)V

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/0ybN;

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v33

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v40

    const/16 v16, 0x3

    const/16 v35, 0x5

    const v37, 0xfe7ffd

    const/16 v22, 0x0

    const-wide/16 v38, 0x0

    move-object/from16 v34, v22

    move/from16 v36, v16

    invoke-static/range {v33 .. v41}, LX/0C3w;->A0c(LX/0C3w;LX/035R;IIIJJ)LX/0C3w;

    move-result-object v21

    invoke-static {v5}, LX/0222;->A03(LX/0R89;)F

    move-result v20

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v9, LX/0okO;

    move/from16 v7, v16

    move-object/from16 v5, p1

    invoke-direct {v9, v7, v5, v4}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v22

    invoke-static {v2, v5, v9}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_19
    check-cast v5, LX/06kA;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1a

    move/from16 v7, v29

    invoke-static {v2, v7}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0oad;

    invoke-static {v2, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v55

    invoke-static {v2, v3, v6}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v3, v6}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0oad;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1b

    move-object/from16 v6, v22

    invoke-static {v2, v6}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1c

    const/16 v42, 0x1

    new-instance v6, LX/0opI;

    move-object/from16 v41, v6

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    move-object/from16 v45, v39

    move-object/from16 v46, v5

    invoke-direct/range {v41 .. v46}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v22

    invoke-static {v2, v7, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_1c
    check-cast v11, LX/06kA;

    invoke-interface {v2, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1d

    if-ne v6, v3, :cond_1e

    :cond_1d
    const/16 v6, 0xa

    invoke-static {v2, v12, v6}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v50

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v6, v25

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v6, 0x70000

    and-int v19, v0, v6

    invoke-static/range {v19 .. v19}, LX/0245;->A11(I)Z

    move-result v6

    invoke-static {v2, v4, v7, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1f

    if-ne v6, v3, :cond_20

    :cond_1f
    new-instance v6, LX/004F;

    move-object/from16 v41, v6

    move-object/from16 v42, v4

    move-object/from16 v43, v40

    move-object/from16 v44, v25

    move-object/from16 v45, v10

    move-object/from16 v46, v31

    move-object/from16 v47, v11

    move-object/from16 v48, v22

    move/from16 v49, v16

    invoke-direct/range {v41 .. v49}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2, v6, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A07(LX/06kA;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v39 .. v39}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v5, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_21

    if-ne v6, v3, :cond_22

    :cond_21
    const/16 v58, 0x4

    new-instance v6, LX/00E3;

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v10

    move-object/from16 v54, v12

    move-object/from16 v56, v39

    move-object/from16 v57, v22

    invoke-direct/range {v51 .. v58}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v2, v6, v14, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    move/from16 v6, v30

    invoke-static {v7, v6}, LX/0394;->A07(FF)LX/0394;

    move-result-object v48

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v6}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v47

    move-object/from16 v7, v32

    move/from16 v6, v30

    invoke-static {v7, v6}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v53

    sget-object v51, LX/0RyE;->A03:LX/0RyE;

    invoke-static {v0}, LX/024T;->A1O(I)Z

    move-result v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    if-ne v7, v3, :cond_24

    :cond_23
    new-instance v7, LX/0goP;

    move-object/from16 v54, v7

    move-object/from16 v55, v39

    move-object/from16 v56, v9

    move-object/from16 v57, v10

    move-object/from16 v58, v22

    move-object/from16 v59, v26

    move/from16 p0, v29

    invoke-direct/range {v54 .. v60}, LX/0goP;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v12, v1, v4, v6}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static/range {v19 .. v19}, LX/0245;->A11(I)Z

    move-result v14

    or-int/2addr v14, v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_25

    if-ne v6, v3, :cond_26

    :cond_25
    new-instance v6, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move-object/from16 v38, v12

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v4

    move-object/from16 v44, v22

    move-object/from16 v45, v31

    move-object/from16 v46, v15

    invoke-direct/range {v36 .. v46}, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;-><init>(LX/0ybN;Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    move-object v1, v2

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object/from16 v52, v22

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move/from16 v56, v28

    move/from16 v57, v29

    move/from16 v58, v29

    invoke-static/range {v50 .. v58}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v7

    move/from16 v1, v29

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v6, 0xd

    new-instance v1, LX/0562;

    invoke-direct {v1, v6}, LX/0562;-><init>(I)V

    invoke-static {v7, v1}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    new-instance v6, LX/0NuC;

    move/from16 v1, v29

    invoke-direct {v6, v12, v1}, LX/0NuC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v51

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v1, v23

    invoke-static {v2, v12, v1, v6}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0}, LX/0249;->A11(I)Z

    move-result v1

    invoke-static {v2, v5, v6, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0, v6, v1}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v6

    move/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v2, v0, v6, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1, v6}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v3, :cond_28

    :cond_27
    new-instance v0, LX/0ODj;

    move/from16 v44, v23

    move/from16 v45, v27

    move/from16 v46, v24

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 v38, v21

    move-object/from16 v39, v4

    move-object/from16 v40, p1

    move/from16 v41, v20

    move-wide/from16 v42, v17

    invoke-direct/range {v33 .. v46}, LX/0ODj;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0oad;LX/06kA;LX/06kA;LX/0C3w;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v55, 0x6d0

    const/16 v1, 0x305

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v52

    const v54, 0x6000006

    move-object/from16 v49, v12

    move-object/from16 v50, v2

    move-object/from16 v53, v0

    invoke-static/range {v47 .. v55}, LX/0MOE;->A02(LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6fdb3e34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_5
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v22, 0x1

    new-instance v0, LX/0PcI;

    move-object/from16 v14, v32

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v26

    move-object/from16 v18, v31

    move/from16 v19, v30

    move/from16 v20, v8

    move/from16 v21, v13

    move/from16 v23, v28

    move/from16 v24, v27

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/0PcI;-><init>(LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    goto :goto_6

    :cond_2a
    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x456dcf0a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2c
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0PcI;

    move-object/from16 v14, v32

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v26

    move-object/from16 v18, v31

    move/from16 v19, v30

    move/from16 v20, v8

    move/from16 v21, v13

    move/from16 v22, v29

    move/from16 v23, v28

    move/from16 v24, v27

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/0PcI;-><init>(LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    :goto_6
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2d
    return-void
.end method
