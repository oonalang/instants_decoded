.class public abstract LX/0WHA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G61;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0G61;->A0Y:LX/0G61;

    sget-object v0, LX/0G61;->A0X:LX/0G61;

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v0

    sput-object v0, LX/0WHA;->A00:LX/0G61;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIIZZZ)V
    .locals 43

    move-object/from16 v21, p2

    move-object/from16 p2, p5

    move/from16 v10, p6

    move/from16 v7, p7

    move/from16 v20, p11

    move-object/from16 v4, p1

    move/from16 v3, p10

    move/from16 v2, p12

    move-object/from16 v1, p4

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x47f9465e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1f

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v5, p9

    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_1e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v18, p9, 0x8

    if-eqz v18, :cond_1d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v17, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v16, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v13, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v14, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    invoke-static {v8, v2}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v15, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v15, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    invoke-static {v8, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    invoke-static {v9}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v19, :cond_e

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v18, :cond_f

    const/4 v7, 0x0

    :cond_f
    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v17, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v16, :cond_11

    const/16 v21, 0x0

    :cond_11
    if-eqz v13, :cond_12

    const/16 v20, 0x0

    :cond_12
    invoke-static {v14, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v15, :cond_14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x50

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/10AB;

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1ff3655b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v16

    shr-int/lit8 v0, v9, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v0, v2}, LX/0RWp;->A00(LX/14az;IZ)I

    move-result v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v0, v12

    if-nez v0, :cond_16

    move v0, v12

    :cond_16
    sget-object v14, LX/0WHA;->A00:LX/0G61;

    shr-int/lit8 v13, v9, 0x9

    and-int/lit8 v15, v13, 0xe

    const/4 v13, 0x2

    invoke-static {v8, v7, v11, v15, v13}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v37

    new-instance v15, LX/0341;

    invoke-direct {v15, v12}, LX/0341;-><init>(I)V

    invoke-static {v8, v4}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v39

    const/high16 v11, 0x41000000    # 8.0f

    add-float v41, v11, v10

    shr-int/lit8 v12, v9, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/lit16 v13, v12, 0x6000

    const/4 v12, 0x4

    move-object/from16 v38, v8

    move/from16 v40, v11

    move/from16 v42, v13

    move/from16 p0, v12

    move/from16 p1, v3

    invoke-static/range {v37 .. v44}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;

    move-result-object v13

    invoke-static {v13}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v39

    new-instance v13, LX/0394;

    invoke-direct {v13, v11, v11, v11, v11}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v34

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v33

    invoke-static {v9, v12}, LX/0243;->A1P(II)Z

    move-result v12

    move-object/from16 v11, v16

    invoke-static {v8, v11, v12}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v9}, LX/0249;->A10(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v12

    invoke-static {v8, v0, v11, v12}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v11

    invoke-static {v9}, LX/0249;->A18(I)Z

    move-result v12

    or-int/2addr v11, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v9

    invoke-static {v12}, LX/0245;->A10(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v9

    invoke-static {v8, v14, v11, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_17

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_18

    :cond_17
    new-instance v9, LX/0iKl;

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v27, p3

    move-object/from16 v28, p2

    move/from16 v29, v10

    move/from16 v30, v7

    move/from16 v31, v0

    move/from16 v32, v20

    invoke-direct/range {v22 .. v32}, LX/0iKl;-><init>(Landroid/content/Context;LX/0G61;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIZ)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v40, "Basel_TextComposerEmphasisBottomSheetGrid"

    move-object/from16 v35, v13

    move-object/from16 v36, v15

    move-object/from16 v41, v9

    invoke-static/range {v33 .. v41}, LX/0MME;->A03(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x73e2b82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, LX/0ijP;

    move/from16 v22, v10

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v3

    move/from16 v27, v20

    move/from16 v28, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v21

    move-object/from16 v19, p3

    move-object/from16 v20, v1

    move-object/from16 v21, p2

    invoke-direct/range {v16 .. v28}, LX/0ijP;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIIZZZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_4

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1f
    move v9, v6

    goto/16 :goto_0
.end method
