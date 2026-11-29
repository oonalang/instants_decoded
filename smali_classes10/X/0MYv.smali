.class public abstract LX/0MYv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0271;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0271;->A0X:LX/0271;

    sget-object v0, LX/0271;->A0W:LX/0271;

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v1, v0}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v0

    sput-object v0, LX/0MYv;->A00:LX/0271;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;FIIIZZZ)V
    .locals 32

    move-object/from16 v27, p3

    move-object/from16 v28, p5

    move/from16 v21, p11

    move-object/from16 v18, p1

    move/from16 v5, p7

    move/from16 v17, p10

    move/from16 v4, p6

    move-object/from16 v16, p2

    move/from16 v3, p12

    move-object/from16 v2, p4

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x47f9465e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v6, p9

    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_1b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_1a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_19

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v8, v4}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v10, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v15, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    invoke-static {v8, v3}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v1, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    invoke-static {v8, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    invoke-static {v9}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v19, :cond_e

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    invoke-static {v5, v13}, LX/0211;->A06(II)I

    move-result v5

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    invoke-static {v4, v14}, LX/0117;->A03(FI)F

    move-result v4

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    if-eqz v10, :cond_f

    const/16 v21, 0x0

    :cond_f
    invoke-static {v15, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    if-eqz v1, :cond_11

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x59

    invoke-static {v8, v0}, LX/014W;->A2B(LX/0Xwn;I)LX/014W;

    move-result-object v2

    :cond_10
    check-cast v2, LX/07xo;

    :cond_11
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1ff3655b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v13

    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v0, v3}, LX/0IVP;->A00(LX/0Xwn;IZ)I

    move-result v11

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v1, v11

    if-nez v1, :cond_13

    move v1, v11

    :cond_13
    sget-object v12, LX/0MYv;->A00:LX/0271;

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v14, v0, 0xe

    const/4 v10, 0x2

    move/from16 v0, v20

    invoke-static {v8, v5, v0, v14, v10}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object p5

    new-instance v14, LX/0463;

    invoke-direct {v14, v11}, LX/0463;-><init>(I)V

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0121;->A0S(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object p7

    const/high16 v11, 0x41000000    # 8.0f

    add-float p9, v11, v4

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v10, v0, 0x6000

    const/4 v0, 0x4

    move-object/from16 p6, v8

    move/from16 p8, v11

    move/from16 p10, v10

    move/from16 p11, v0

    move/from16 p12, v17

    invoke-static/range {p5 .. p12}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p7

    new-instance v10, LX/0DSU;

    invoke-direct {v10, v11, v11, v11, v11}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p2

    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object p1

    invoke-static {v9, v0}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v9}, LX/012V;->A1I(I)Z

    move-result v0

    invoke-static {v8, v1, v11, v0}, LX/0121;->A1S(LX/0Xwn;IZZ)Z

    move-result v0

    invoke-static {v9}, LX/012V;->A1B(I)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-static {v9}, LX/012V;->A1D(I)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-static {v9}, LX/012D;->A17(I)Z

    move-result v9

    invoke-static {v8, v12, v0, v9}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_14

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_15

    :cond_14
    new-instance v0, LX/0ScM;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v2

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v1

    move/from16 p0, v21

    invoke-direct/range {v22 .. v32}, LX/0ScM;-><init>(Landroid/content/Context;LX/0271;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;FIIZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p8, "Basel_TextComposerEmphasisBottomSheetGrid"

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move-object/from16 p9, v0

    invoke-static/range {p1 .. p9}, LX/0AGP;->A02(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x73e2b82

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0Tok;

    move v9, v4

    move v10, v5

    move v11, v7

    move v12, v6

    move/from16 v13, v17

    move/from16 v14, v21

    move v15, v3

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v16

    move-object/from16 v6, v27

    move-object v7, v2

    move-object/from16 v8, v28

    invoke-direct/range {v3 .. v15}, LX/0Tok;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;FIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void

    :cond_18
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_19
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1c
    move v9, v7

    goto/16 :goto_0
.end method
