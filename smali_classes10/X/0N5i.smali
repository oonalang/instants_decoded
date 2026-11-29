.class public abstract LX/0N5i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 5

    invoke-static {p0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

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
    check-cast v3, LX/0Llu;

    if-eqz v3, :cond_1

    check-cast v3, LX/0BQA;

    iget p0, v3, LX/0BQA;->A07:I

    :cond_1
    return p0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A02:I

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

.method public static final A01(LX/0F1p;LX/0CX1;Lkotlin/jvm/functions/Function0;LX/06ah;JZ)LX/0F1p;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0126;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EUK;

    iget v0, v4, LX/0EUK;->A03:F

    invoke-virtual {v3, v0}, LX/0CX1;->A04(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0CX1;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0CX1;->A0B(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 p0, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    filled-new-array {v4}, [LX/0EUK;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v7

    move-object/from16 v17, p2

    move-wide/from16 v10, p4

    move/from16 v14, p6

    if-nez p2, :cond_1

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    sget-wide v12, LX/0DSA;->A0B:J

    invoke-static/range {v6 .. v15}, LX/0NKi;->A00(LX/0F1p;LX/06ah;FFJJZZ)LX/0F1p;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    new-instance v1, LX/0272;

    invoke-direct {v1, v0}, LX/0272;-><init>(I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0STl;

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-wide/from16 v19, v10

    move/from16 v21, v14

    move/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0STl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;JZZZ)V

    invoke-static {v6, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/04O8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 63

    move-object/from16 v30, p1

    move-object/from16 p1, p3

    move-object/from16 v29, p4

    move/from16 v28, p5

    move/from16 v27, p8

    move/from16 v26, p9

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x6dc75663

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v57, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, p6, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v29

    invoke-static {v2, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p6, v1

    if-nez v1, :cond_7

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    invoke-static {v0}, LX/012V;->A1G(I)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v7, :cond_8

    sget-object v30, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v6, :cond_9

    const/high16 v28, 0x43200000    # 160.0f

    :cond_9
    move/from16 v1, v27

    invoke-static {v3, v1}, LX/0117;->A1U(IZ)Z

    move-result v27

    if-eqz v5, :cond_a

    const/16 v29, 0x0

    :cond_a
    move/from16 v1, v26

    invoke-static {v4, v1}, LX/0117;->A1T(IZ)Z

    move-result v26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    const/4 v1, -0x1

    if-eqz v3, :cond_b

    const v3, -0x1adb5dda

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_b
    move-object/from16 v3, p2

    invoke-interface {v2, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_13

    :cond_c
    move-object/from16 v3, p2

    iget-object v3, v3, LX/04O8;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v3, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v5, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v3, "\u2026"

    invoke-static {v5, v6, v3, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_e
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v30

    invoke-static {v2, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    move v0, v8

    goto/16 :goto_0

    :cond_12
    invoke-interface {v2, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x68acaa3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0Jlm;

    move-object/from16 v50, v0

    move-object/from16 v51, v30

    move-object/from16 v52, p2

    move-object/from16 v53, p1

    move-object/from16 v54, v29

    move/from16 v55, v28

    move/from16 v56, v8

    move/from16 v58, v25

    move/from16 v59, v27

    move/from16 v60, v26

    invoke-direct/range {v50 .. v60}, LX/0Jlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    goto/16 :goto_6

    :cond_15
    invoke-static {v2}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    invoke-static {v2}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v3}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07to;

    invoke-static {v2}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v23

    invoke-static {v2}, LX/012V;->A1O(LX/0Xwn;)Z

    move-result v22

    invoke-interface {v2, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v3, :cond_17

    :cond_16
    new-instance v6, LX/0Ctf;

    invoke-direct {v6, v5}, LX/0Ctf;-><init>(LX/0CuC;)V

    new-instance v7, LX/0F0S;

    invoke-direct {v7, v6}, LX/0F0S;-><init>(LX/097U;)V

    move-object v6, v2

    check-cast v6, LX/0376;

    invoke-virtual {v6, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/0czo;

    invoke-static {v2}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v16

    invoke-static {v2}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v34

    const/16 v6, 0x11

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v49

    const/16 v43, 0x3

    const/16 v42, 0x5

    const v46, 0xfe7ffd

    const/16 v21, 0x0

    const-wide/16 v47, 0x0

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v44, v25

    move/from16 v45, v25

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    move-wide/from16 v55, v47

    move-object/from16 v31, v21

    invoke-static/range {v31 .. v56}, LX/0CWA;->A01(LX/0Awf;LX/05WX;LX/0CWV;LX/0CWA;LX/0440;LX/0CrI;LX/0490;LX/0CYW;LX/0CPu;LX/0CZW;Ljava/lang/String;IIIIIJJJJJ)LX/0CWA;

    move-result-object v20

    invoke-static {v5}, LX/0211;->A02(LX/0CuC;)F

    move-result v19

    invoke-interface {v2, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    const/4 v9, 0x6

    new-instance v6, LX/0SAQ;

    move-object/from16 v5, p1

    invoke-direct {v6, v9, v5, v4}, LX/0SAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v21

    invoke-static {v2, v5, v6}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v5

    :cond_19
    check-cast v5, LX/06kh;

    move/from16 v6, v25

    invoke-static {v2, v3, v6}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v1}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0gak;

    invoke-static {v2, v3, v1}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v50

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6, v3, v1}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0gak;

    invoke-static {v2, v3, v1}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0gak;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1a

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1b

    const/16 v45, 0x6

    new-instance v6, LX/0ioo;

    move-object/from16 v44, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v40

    move-object/from16 v48, v37

    move-object/from16 v49, v11

    invoke-direct/range {v44 .. v49}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    invoke-static {v2, v1, v6}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/06kh;

    invoke-interface {v2, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    const/16 v6, 0x12

    new-instance v1, LX/0ka2;

    invoke-direct {v1, v11, v6}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0314;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/089W;

    move-result-object v48

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v1, 0x70000

    and-int v15, v0, v1

    const/high16 v14, 0x20000

    invoke-static {v15, v14}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v2, v4, v6, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_1e

    if-ne v1, v3, :cond_1f

    :cond_1e
    new-instance v1, LX/0Ywl;

    move-object/from16 v41, v38

    move-object/from16 v46, v21

    move/from16 v47, v43

    move-object/from16 v39, v1

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v29

    move-object/from16 v45, v4

    invoke-direct/range {v39 .. v47}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2, v1, v9}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0127;->A0V(LX/06kh;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v37 .. v37}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v5, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_20

    if-ne v1, v3, :cond_21

    :cond_20
    const/16 v56, 0x4

    new-instance v1, LX/0Yxl;

    move-object/from16 v49, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v37

    move-object/from16 v53, v40

    move-object/from16 v54, v5

    move-object/from16 v55, v21

    invoke-direct/range {v49 .. v56}, LX/0Yxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/07xo;

    invoke-static {v2, v9, v6, v1}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    const/4 v9, 0x0

    new-instance v18, LX/0DSU;

    move/from16 v6, v28

    move-object/from16 v1, v18

    invoke-direct {v1, v9, v13, v9, v6}, LX/0DSU;-><init>(FFFF)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v45

    invoke-static/range {v30 .. v30}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move/from16 v1, v28

    invoke-static {v6, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v51

    sget-object v49, LX/0313;->A03:LX/0313;

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    const/16 p0, 0x1

    new-instance v1, LX/0ZAS;

    move-object/from16 v58, v1

    move-object/from16 v59, v37

    move-object/from16 v60, v10

    move-object/from16 v61, v40

    move-object/from16 v62, v21

    invoke-direct/range {v58 .. v63}, LX/0ZAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, v24

    invoke-interface {v2, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v11, v7, v4, v6}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v15, v14}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_23

    if-ne v6, v3, :cond_24

    :cond_23
    new-instance v6, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v11

    move-object/from16 v39, v10

    move-object/from16 v41, v4

    move-object/from16 v42, v21

    move-object/from16 v43, v29

    move-object/from16 v44, v24

    invoke-direct/range {v34 .. v44}, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;-><init>(LX/0czo;Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07to;)V

    move-object v7, v2

    check-cast v7, LX/0376;

    invoke-virtual {v7, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object/from16 v50, v21

    move-object/from16 v52, v1

    move-object/from16 v53, v6

    move/from16 v54, v27

    move/from16 v55, v25

    move/from16 v56, v25

    invoke-static/range {v48 .. v56}, LX/0314;->A01(LX/089W;LX/0313;LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0F1p;

    move-result-object v7

    move/from16 v1, v25

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v6, 0x18

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v6}, LX/0BV7;-><init>(I)V

    invoke-static {v7, v1}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    const/4 v6, 0x2

    new-instance v1, LX/0cAa;

    invoke-direct {v1, v11, v6}, LX/0cAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v49

    invoke-interface {v2, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v1, v22

    invoke-static {v2, v11, v1, v6}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0}, LX/012V;->A15(I)Z

    move-result v1

    invoke-static {v2, v5, v6, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v0}, LX/012D;->A17(I)Z

    move-result v1

    move/from16 v0, v19

    invoke-static {v2, v0, v6, v1}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v6

    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v2, v1, v6, v0}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1, v6}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v3, :cond_26

    :cond_25
    new-instance v1, LX/0SdL;

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v20

    move-object/from16 v37, v4

    move-object/from16 v38, p1

    move/from16 v39, v19

    move-wide/from16 v40, v16

    move/from16 v42, v22

    move/from16 v43, v26

    move/from16 v44, v23

    invoke-direct/range {v31 .. v44}, LX/0SdL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0gak;LX/06kh;LX/06kh;LX/0CWA;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V

    invoke-interface {v2, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v53, 0x6d0

    const/16 v0, 0x336

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v50

    const v52, 0x6000006

    move-object/from16 v46, v18

    move-object/from16 v47, v11

    move-object/from16 v48, v2

    move-object/from16 v51, v1

    invoke-static/range {v45 .. v53}, LX/0AHD;->A02(LX/0BSS;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x65c02057

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_5

    :cond_27
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    :cond_28
    :goto_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v58, 0x1

    new-instance v0, LX/0Jlm;

    move-object/from16 v50, v0

    move-object/from16 v51, v30

    move-object/from16 v52, p2

    move-object/from16 v53, p1

    move-object/from16 v54, v29

    move/from16 v55, v28

    move/from16 v56, v8

    move/from16 v59, v27

    move/from16 v60, v26

    invoke-direct/range {v50 .. v60}, LX/0Jlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    :goto_6
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_29
    return-void
.end method
