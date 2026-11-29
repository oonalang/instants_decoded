.class public abstract LX/0MRF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 9

    const v0, 0x544c35af

    invoke-static {p0, v0, p1}, LX/0129;->A1M(LX/0Xwn;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23d93c4e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    new-instance v5, LX/0XPB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v3

    const-class v0, LX/0CRI;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v8

    check-cast v8, LX/0CRI;

    iget-object v0, v8, LX/0CRI;->A0L:LX/19yo;

    invoke-static {p0, v0, v1}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v6

    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    invoke-static {v0}, LX/0fcH;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    new-instance v7, LX/0LOG;

    invoke-direct {v7, v0}, LX/0LOG;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T5n;

    iget v0, v0, LX/0T5n;->A01:I

    invoke-static {v1, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v8, v1}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/08KN;->A0C:LX/08KN;

    invoke-interface {p0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    const/16 v0, 0x25

    new-instance v1, LX/0hlp;

    invoke-direct {v1, v8, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x23

    new-instance v3, LX/02K0;

    invoke-direct/range {v3 .. v8}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d6dcf28

    invoke-static {p0, v2, v3, v1, v0}, LX/09nO;->A02(LX/0Xwn;LX/08KN;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x673efe8a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7e

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/09B0;LX/0Xbd;LX/0T5n;IIIII)V
    .locals 94

    const v1, -0x8fafca4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v19, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_49

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v93, p4

    if-nez v1, :cond_0

    move/from16 v1, v93

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move/from16 v92, p5

    if-nez v1, :cond_1

    move/from16 v1, v92

    invoke-static {v0, v1}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    move/from16 v91, p6

    if-nez v1, :cond_2

    move/from16 v1, v91

    invoke-static {v0, v1}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    move/from16 v90, p7

    if-nez v1, :cond_3

    move/from16 v1, v90

    invoke-static {v0, v1}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v16, p1

    if-nez v1, :cond_4

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    const/high16 v17, 0x200000

    move-object/from16 v14, p2

    if-nez v1, :cond_5

    move/from16 v2, v17

    move/from16 v1, v19

    invoke-static {v0, v14, v1, v2}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0121;->A02(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5
    invoke-static {v5}, LX/012V;->A1F(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3d17f54f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v10}, LX/0128;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Bsh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    const/16 v34, 0x0

    move-object/from16 v1, v29

    if-ne v1, v10, :cond_7

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0T5n;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/012O;->A0G(LX/0Xwn;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_7
    check-cast v29, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0T5n;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    if-ne v7, v10, :cond_9

    :cond_8
    const/16 v4, 0x1c

    new-instance v7, LX/0RBf;

    move-object/from16 v3, p0

    move-object/from16 v2, v29

    move-object/from16 v1, v34

    invoke-direct {v7, v3, v2, v1, v4}, LX/0RBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/07xo;

    const/4 v4, 0x0

    invoke-static {v0, v6, v7}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_a

    invoke-static {v9}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0Xq5;->A00:LX/0Xq5;

    invoke-static {v1, v2}, LX/0223;->A0R(LX/0neY;LX/0nhW;)LX/0GZU;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0440;

    const v1, 0x7f0700a6

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v57

    const v1, 0x7f07004f

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v44

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v8

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v28

    const v1, 0x7f07002f

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v37

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v30

    const v1, 0x7f070045

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v27

    const v1, 0x49d2992e    # 1725221.8f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v33, LX/0CQ9;->A04:LX/0CGG;

    move-object/from16 v1, v33

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045O;

    const v1, 0x7f0701c1

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    invoke-interface {v2, v1}, LX/045O;->Gqo(F)J

    move-result-wide v82

    invoke-static {v0, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v2, 0x49d2ab2c    # 1725797.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045O;

    const v2, 0x7f0700ba

    const/16 v18, 0x0

    invoke-static {v0, v1, v3, v2}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v70

    if-eqz p1, :cond_b

    const/16 v18, 0x1

    :cond_b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_c

    invoke-static {v9}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v2, LX/0Xp7;->A00:LX/0Xp7;

    invoke-virtual {v3, v2}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_c
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_d

    new-instance v6, LX/0LHR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    sget-object v31, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v6, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    if-ne v11, v10, :cond_f

    :cond_e
    const/16 v11, 0x36

    move-object/from16 v2, v34

    invoke-static {v9, v3, v6, v2, v11}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v2, v31

    invoke-static {v0, v11, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_10

    if-ne v2, v10, :cond_11

    :cond_10
    const/16 v2, 0x8e

    invoke-static {v0, v6, v2}, LX/0124;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0jAI;

    move-result-object v2

    :cond_11
    invoke-static {v0, v2, v6}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_12

    if-ne v6, v10, :cond_13

    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-nez v2, :cond_47

    invoke-static {v9}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v2, LX/0YJ7;->A00:LX/0YJ7;

    invoke-virtual {v3, v2}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_47

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0440;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v2, v36

    if-ne v2, v10, :cond_14

    invoke-static {v9}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v3

    sget-object v2, LX/0YJ8;->A00:LX/0YJ8;

    invoke-static {v2, v3}, LX/0223;->A0R(LX/0neY;LX/0nhW;)LX/0GZU;

    move-result-object v36

    move-object/from16 v2, v36

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v36, LX/0440;

    if-eqz p1, :cond_46

    const v2, 0x49d37e1e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v16

    iget v2, v2, LX/09B0;->A02:I

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v22

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d38c9f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v16

    iget v2, v2, LX/09B0;->A04:I

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v20

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    if-eqz p1, :cond_45

    const v2, 0x49d39a5e    # 1733451.8f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v16

    iget v2, v2, LX/09B0;->A03:I

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v25

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    if-eqz p1, :cond_44

    const v2, 0x49d3a940    # 1733928.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v16

    iget v2, v2, LX/09B0;->A00:I

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v68

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    if-eqz v18, :cond_43

    const v2, 0x49d3b695

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f07005d

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v57

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d3c61d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A01(LX/0Xwn;)F

    move-result v8

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d3d6de

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v56

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d3e8e2    # 1735964.2f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v28

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d3fabb

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f07003e

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v44

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d40bde    # 1737083.8f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v49

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d41db7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f070009

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v55

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    const v3, 0x49d43755

    move-object/from16 v2, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045O;

    const v2, 0x7f07002c

    invoke-static {v0, v1, v3, v2}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v88

    const v2, -0x43dc28f6    # -0.01f

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v84

    if-eqz v18, :cond_42

    const v3, -0xf49add9

    move-object/from16 v2, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/045O;

    const v3, 0x7f07001c

    invoke-static {v0, v1, v2, v3}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v82

    :goto_6
    const/16 v32, 0x3

    if-eqz v18, :cond_41

    const/high16 v3, 0x3f000000    # 0.5f

    new-instance v2, LX/0CYW;

    invoke-direct {v2, v3, v4}, LX/0CYW;-><init>(FI)V

    :goto_7
    sget-object v3, LX/0CWA;->A03:LX/0CWA;

    sget-wide v86, LX/0DSA;->A0B:J

    new-instance v54, LX/0CWA;

    move-object/from16 v72, v54

    move-object/from16 v73, v34

    move-object/from16 v74, v34

    move-object/from16 v75, v6

    move-object/from16 v76, v34

    move-object/from16 v77, v2

    move/from16 v78, v32

    move/from16 v79, v4

    move-wide/from16 v80, v20

    invoke-direct/range {v72 .. v89}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    const/16 v35, 0x1

    move/from16 v2, v35

    invoke-static {v0, v4, v4, v2}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v53

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v3

    move/from16 v2, v57

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v52

    move/from16 v2, v28

    invoke-interface {v3, v2}, LX/0CuC;->GE5(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int v52, v52, v2

    if-eqz v18, :cond_40

    const v3, -0xf3973ba

    move-object/from16 v2, v33

    invoke-static {v0, v2, v3}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/045O;

    const v2, 0x7f07002f

    invoke-static {v0, v1, v3, v2}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v70

    const v2, 0x49d4f509

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v27

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d50847

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v51

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v30, v8

    :goto_8
    const v2, 0x7f070028

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v9

    const v2, 0x7f07003e

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v6

    const v2, 0x7f070014

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v3

    invoke-interface {v0, v8}, LX/0Xwn;->AYj(F)Z

    move-result v2

    invoke-static {v0, v9, v6, v2}, LX/0128;->A1J(LX/0Xwn;FFZ)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    if-ne v7, v10, :cond_16

    :cond_15
    new-instance v7, LX/0CEB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0CEB;->A02:F

    iput v9, v7, LX/0CEB;->A01:F

    iput v6, v7, LX/0CEB;->A00:F

    iput v3, v7, LX/0CEB;->A03:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LX/0CEB;

    if-nez v18, :cond_17

    invoke-static {v8}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v7

    :cond_17
    check-cast v7, LX/0368;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0T5n;->A03:LX/0Zdf;

    sget-object v2, LX/0Zdf;->A03:LX/0Zdf;

    if-ne v3, v2, :cond_18

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0T5n;->A08:Z

    const/16 v50, 0x1

    if-eqz v2, :cond_19

    :cond_18
    const/16 v50, 0x0

    :cond_19
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    sget-object v39, LX/023t;->A01:LX/0334;

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v48, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v47, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v2, v47

    invoke-static {v0, v11, v2}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v0, v6, v13, v8}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v46

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v45

    sget-object v8, LX/0281;->A00:LX/0281;

    move-object/from16 v11, v34

    move/from16 v2, v32

    invoke-static {v0, v11, v11, v4, v2}, LX/07Zw;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    if-nez v18, :cond_3f

    const v2, 0x63df40f1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f08252c

    invoke-static {v0, v2, v4, v4}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v38

    const v2, 0x7f130fe6

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v9}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/0AAW;->A03(LX/0Xwn;)F

    move-result v3

    const/4 v2, 0x0

    invoke-static {v11, v2, v3, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const/high16 v2, 0x380000

    and-int v3, v5, v2

    const/high16 v2, 0x100000

    if-eq v3, v2, :cond_1a

    and-int v2, v5, v17

    if-eqz v2, :cond_3e

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :cond_1a
    const/4 v3, 0x1

    :goto_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1b

    if-ne v2, v10, :cond_1c

    :cond_1b
    const/16 v3, 0x26

    new-instance v2, LX/0hlp;

    invoke-direct {v2, v14, v3}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v11, v2}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    move-object/from16 v3, v38

    invoke-static {v0, v11, v3, v12}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_a
    const/high16 v2, 0x380000

    and-int v43, v5, v2

    const/high16 v42, 0x100000

    move/from16 v3, v43

    move/from16 v2, v42

    if-eq v3, v2, :cond_1d

    and-int v2, v5, v17

    if-eqz v2, :cond_3d

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_1d
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1e

    if-ne v2, v10, :cond_1f

    :cond_1e
    const/16 v2, 0x13

    invoke-static {v0, v14, v2}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v2

    :cond_1f
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v2}, LX/08tI;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v39 .. v39}, LX/0153;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v4}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v12, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v46

    invoke-static {v0, v6, v2, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v45

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v41, LX/046W;->A00:LX/0Ewc;

    sget-object v40, LX/048W;->A07:LX/0BSS;

    const/16 v39, 0x30

    move-object/from16 v8, v41

    move/from16 v3, v39

    move-object/from16 v2, v40

    invoke-static {v2, v0, v8, v3}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v2

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v2

    move-object/from16 v2, v47

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v46

    invoke-static {v0, v6, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v45

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move/from16 v2, v57

    invoke-static {v9, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/046W;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v3

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v47

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v46

    invoke-static {v0, v6, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v45

    invoke-static {v0, v8, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v38, LX/023t;->A02:LX/0334;

    const/4 v11, 0x0

    move/from16 v3, v56

    move-object/from16 v2, v38

    invoke-static {v2, v11, v3, v11, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    move-object v3, v2

    move/from16 v2, v50

    invoke-static {v0, v3, v7, v2}, LX/0MQY;->A01(LX/0Xwn;LX/0F1p;LX/0368;Z)LX/0F1p;

    move-result-object v2

    move-object v8, v2

    move-wide/from16 v2, v22

    invoke-static {v8, v7, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v7

    if-eqz v18, :cond_3c

    const v2, 0x2209c7a7

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v43

    move/from16 v2, v42

    if-eq v3, v2, :cond_20

    and-int v2, v5, v17

    if-eqz v2, :cond_3b

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_20
    const/4 v2, 0x1

    :goto_c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v10, :cond_22

    :cond_21
    const/16 v2, 0x27

    new-instance v3, LX/0hlp;

    invoke-direct {v3, v14, v2}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v9, v3}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-interface {v7, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    move/from16 v2, v44

    invoke-static {v3, v11, v2, v11, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    move-object/from16 v8, v41

    move/from16 v7, v39

    move-object/from16 v2, v40

    invoke-static {v2, v0, v8, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v2

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v1, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v2

    move-object/from16 v2, v47

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v8, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v46

    invoke-static {v0, v6, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v45

    invoke-static {v0, v7, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0CPF;

    move-object/from16 v3, v34

    move/from16 v2, v32

    invoke-static {v3, v2, v4}, LX/0120;->A07(Ljava/lang/Boolean;II)LX/0DHI;

    move-result-object v56

    if-eqz v18, :cond_3a

    const-wide v2, 0xff7638faL

    shl-long v2, v2, v48

    :goto_e
    invoke-static {v2, v3}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v59

    if-eqz v18, :cond_23

    const/16 v37, 0x0

    :cond_23
    move/from16 v8, v28

    move/from16 v7, v37

    move/from16 v3, v55

    move-object/from16 v2, v38

    invoke-static {v2, v8, v7, v8, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v3, v2}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v58

    move-object/from16 v3, v53

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v52

    invoke-static {v0, v2, v3}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v6

    move/from16 v3, v43

    move/from16 v2, v42

    if-eq v3, v2, :cond_24

    and-int v2, v5, v17

    if-eqz v2, :cond_39

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_24
    const/4 v2, 0x1

    :goto_f
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_25

    if-ne v2, v10, :cond_26

    :cond_25
    const/16 v74, 0x15

    new-instance v2, LX/0jim;

    move-object/from16 v72, v2

    move/from16 v73, v52

    move-object/from16 v75, v54

    move-object/from16 v76, v29

    move-object/from16 v77, v14

    move-object/from16 v78, v53

    invoke-direct/range {v72 .. v78}, LX/0jim;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/0Vb8;

    move-object/from16 v62, v6

    move/from16 v63, v32

    move-wide/from16 v64, v20

    move-object/from16 v66, v29

    move-object/from16 v67, v54

    invoke-direct/range {v62 .. v67}, LX/0Vb8;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x1658d7d7

    invoke-static {v0, v6, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v63

    const/16 v66, 0x3d98

    const/high16 v65, 0x30180000

    move-object/from16 v55, v34

    move-object/from16 v57, v0

    move-object/from16 v60, v54

    move-object/from16 v62, v2

    move/from16 v64, v32

    move/from16 v67, v4

    invoke-static/range {v55 .. v67}, LX/0CM7;->A06(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    move-object/from16 v2, p0

    iget v2, v2, LX/0T5n;->A00:I

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v18, :cond_27

    const/16 v64, 0x5

    :cond_27
    const v67, 0xff7fdc

    const-wide/16 v55, 0x0

    new-instance v6, LX/0CWA;

    move-object/from16 v57, v6

    move-object/from16 v58, v34

    move-object/from16 v59, v34

    move-object/from16 v60, v36

    move-object/from16 v61, v34

    move-object/from16 v62, v34

    move-object/from16 v63, v34

    move/from16 v65, v4

    move/from16 v66, v4

    move-wide/from16 v72, v55

    move-wide/from16 v74, v55

    invoke-direct/range {v57 .. v75}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    move/from16 v3, v49

    move-object/from16 v2, v38

    invoke-static {v2, v8, v11, v8, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    move/from16 v8, v30

    move-wide/from16 v2, v25

    invoke-static {v11, v8, v2, v3}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v8

    if-eqz v18, :cond_38

    const v2, 0x6991dbe9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move/from16 v3, v43

    move/from16 v2, v42

    if-eq v3, v2, :cond_28

    and-int v2, v5, v17

    if-eqz v2, :cond_37

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    :cond_28
    const/4 v3, 0x1

    :goto_10
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    if-ne v2, v10, :cond_2a

    :cond_29
    const/16 v3, 0x28

    new-instance v2, LX/0hlp;

    invoke-direct {v2, v14, v3}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v9, v2}, LX/010p;->A0P(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    if-eqz v18, :cond_36

    const v2, 0x69980430

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f070036

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v2

    invoke-static {v9, v2}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    invoke-interface {v3, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v8

    move/from16 v3, v27

    move/from16 v2, v51

    invoke-static {v8, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    if-eqz v18, :cond_35

    sget-object v3, LX/046W;->A04:LX/0EwA;

    invoke-static {v3, v9, v4}, LX/023t;->A01(LX/0EwA;LX/0F1p;Z)LX/0F1p;

    move-result-object v3

    :goto_13
    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v0, v2, v6, v7}, LX/0CTS;->A0C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v1, v13}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p1, :cond_33

    const v2, 0x225a10e5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f08275f

    invoke-static {v0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v12

    const v2, 0x7f1350d8

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v16

    iget v2, v2, LX/09B0;->A01:I

    invoke-static {v0, v2}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0120;->A0P(J)LX/0291;

    move-result-object v8

    const v2, 0x7f070036

    invoke-static {v0, v9, v2}, LX/0120;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v7

    const v2, 0x7f130fe6

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v3, v43

    move/from16 v2, v42

    if-eq v3, v2, :cond_2b

    and-int v5, v5, v17

    if-eqz v5, :cond_32

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_2b
    :goto_14
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_2c

    if-ne v5, v10, :cond_2d

    :cond_2c
    const/16 v2, 0x29

    new-instance v5, LX/0hlp;

    invoke-direct {v5, v14, v2}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v34

    invoke-static {v3, v7, v3, v6, v5}, LX/031R;->A04(LX/0dtm;LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v8, v12, v11}, LX/0149;->A07(LX/0Xwn;LX/0F1p;LX/027R;LX/06if;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_15
    move/from16 v2, v35

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/0T5n;->A05:Z

    if-eqz v2, :cond_31

    const v2, -0x328a71bd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v9}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    const v2, 0x7f13137d

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A05(LX/0Xwn;)J

    move-result-wide v47

    const v5, 0x406f5134

    move-object/from16 v2, v33

    invoke-static {v0, v2, v5}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/045O;

    const v2, 0x7f0701ed

    invoke-static {v0, v1, v5, v2}, LX/045O;->A00(LX/0Xwn;LX/0376;LX/045O;I)J

    move-result-wide v49

    const v46, 0xff7ffc

    new-instance v2, LX/0CWA;

    move-object/from16 v36, v2

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move/from16 v43, v32

    move/from16 v44, v4

    move/from16 v45, v4

    move-wide/from16 v51, v55

    move-wide/from16 v53, v55

    invoke-direct/range {v36 .. v54}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v0, v2, v3}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_16
    move/from16 v2, v35

    invoke-static {v1, v2}, LX/0124;->A1M(LX/0376;Z)V

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2e

    const/16 v3, 0x11

    new-instance v4, LX/0RBe;

    move-object/from16 v2, v24

    move-object/from16 v1, v34

    invoke-direct {v4, v2, v1, v3}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v1, v31

    invoke-static {v0, v4, v1}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x1859ba22

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2f
    :goto_17
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_30

    const/4 v11, 0x0

    new-instance v0, LX/0TdJ;

    move-object v2, v0

    move-object v3, v14

    move-object/from16 v4, v16

    move-object/from16 v5, p0

    move/from16 v6, v90

    move/from16 v7, v93

    move/from16 v8, v92

    move/from16 v9, v19

    move/from16 v10, v91

    invoke-direct/range {v2 .. v11}, LX/0TdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_30
    return-void

    :cond_31
    const v2, -0x3281839c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_16

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_33
    move-object/from16 v2, p0

    iget-object v2, v2, LX/0T5n;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_34

    const v3, 0x226a5039

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v46, LX/0AVr;->A00:LX/0AVr;

    const v54, 0x3ffdc

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v2

    move-object/from16 v45, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v51, v34

    move/from16 v52, v39

    move/from16 v53, v4

    move-wide/from16 v57, v22

    move-wide/from16 v59, v55

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    invoke-static/range {v40 .. v64}, LX/0Nl3;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;LX/0XpO;LX/0XhO;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_15

    :cond_34
    const v2, 0x226d33be

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_15

    :cond_35
    move-object v3, v9

    goto/16 :goto_13

    :cond_36
    const v2, 0x699d2f42

    invoke-static {v0, v1, v9, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v2

    goto/16 :goto_12

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_38
    const v2, 0x699540c2

    invoke-static {v0, v1, v9, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v2

    goto/16 :goto_11

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_3a
    move-wide/from16 v2, v20

    goto/16 :goto_e

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_3c
    const v2, 0x220d0dfc

    invoke-static {v0, v1, v9, v2, v4}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v3

    goto/16 :goto_d

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_3e
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_3f
    const v2, 0x63eabc40

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_40
    move-object/from16 v36, v7

    const v2, 0x49d4ec4a

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d4ffe9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d512e9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v51, v27

    goto/16 :goto_8

    :cond_41
    sget-wide v88, Landroidx/compose/ui/unit/TextUnit;->A01:J

    move-wide/from16 v84, v88

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_42
    const v2, 0x49d4662c    # 1739973.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_43
    const v2, 0x49d3be48    # 1734601.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d3cf88    # 1735153.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d3e068    # 1735693.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v56, v44

    const v2, 0x49d3f2ea

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d403e8    # 1736829.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x49d4156a    # 1737389.2f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v49, v28

    const v2, 0x49d4266a    # 1737933.2f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v55, v28

    move-object v6, v7

    goto/16 :goto_5

    :cond_44
    const v2, 0x49d3ae72    # 1734094.2f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v90 .. v90}, LX/0211;->A0G(I)J

    move-result-wide v68

    goto/16 :goto_4

    :cond_45
    const v2, 0x49d39f52

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v91 .. v91}, LX/0211;->A0G(I)J

    move-result-wide v25

    goto/16 :goto_3

    :cond_46
    const v2, 0x49d38312    # 1732706.2f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v93

    int-to-long v2, v2

    const/16 v9, 0x20

    shl-long v22, v2, v9

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    const v2, 0x49d391ac    # 1733173.5f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v92

    int-to-long v2, v2

    shl-long v20, v2, v9

    goto/16 :goto_2

    :cond_47
    invoke-static {v2}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v6

    goto/16 :goto_1

    :cond_48
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_49
    move/from16 v5, v19

    goto/16 :goto_0
.end method
