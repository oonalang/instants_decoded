.class public abstract LX/0KNL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GuidanceBodyWalking"

    invoke-static {v0}, LX/0248;->A0Y(Ljava/lang/String;)LX/0H1W;

    move-result-object v0

    sput-object v0, LX/0KNL;->A00:LX/0H1W;

    const-string v0, "\\S+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KNL;->A01:LX/06aM;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 37

    move-object/from16 v18, p1

    const/16 v19, 0x0

    move-object/from16 v36, p2

    move-object/from16 v35, p3

    move-object/from16 v2, v35

    move/from16 v1, v19

    move-object/from16 v0, v36

    invoke-static {v1, v0, v2}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const v1, -0x2cf8a60f

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, v36

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v1, :cond_0

    move-wide/from16 v1, p1

    invoke-static {v8, v1, v2}, LX/0247;->A0S(LX/14az;J)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move/from16 v6, p8

    if-nez v1, :cond_1

    invoke-static {v8, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    move/from16 v20, p9

    if-nez v1, :cond_2

    move/from16 v1, v20

    invoke-static {v8, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v35

    invoke-static {v8, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    move/from16 v34, p5

    and-int/lit8 v2, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, p4, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v18

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v11, v1

    :cond_5
    invoke-static {v11}, LX/0249;->A0z(I)Z

    move-result v1

    invoke-static {v8, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5e5a121e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_8

    xor-int/lit8 v1, p8, 0x1

    new-instance v12, LX/0DTQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v12, LX/0DTQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v1

    iput-object v1, v12, LX/0DTQ;->A00:LX/0oac;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0DTQ;

    if-eqz p9, :cond_9

    iget-object v1, v12, LX/0DTQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v9, 0x0

    :cond_a
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v8, v1, v10, v2}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5}, LX/0226;->A1T(LX/14az;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    invoke-static {v5}, LX/0220;->A0x(Landroidx/compose/runtime/MutableState;)LX/0C2u;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v2, LX/0KNL;->A01:LX/06aM;

    iget-object v1, v4, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v1, LX/0R1P;->A03:LX/0C7Y;

    iget-object v1, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v3

    const/16 v2, 0x61

    new-instance v1, LX/0Tci;

    invoke-direct {v1, v4, v2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Ljava/util/List;

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/high16 v1, 0x40600000    # 3.5f

    invoke-interface {v2, v1}, LX/0R89;->Gd1(F)F

    move-result v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v3, v11, 0x380

    const/16 v2, 0x100

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v8, v9, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v16

    and-int/lit8 v1, v11, 0xe

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v15

    or-int v15, v15, v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v24, 0x0

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v36

    move/from16 v25, v6

    move/from16 v26, v9

    invoke-direct/range {v21 .. v26}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;-><init>(LX/0DTQ;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v0, v14, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v23

    invoke-interface {v8, v9}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v11}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_f

    if-ne v13, v10, :cond_10

    :cond_f
    const/4 v14, 0x5

    new-instance v13, LX/0Oau;

    move-object/from16 v0, v35

    invoke-direct {v13, v0, v14, v9, v6}, LX/0Oau;-><init>(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-static {v8, v4, v9}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v13

    move/from16 v0, v17

    invoke-static {v8, v0, v14, v13}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    new-instance v0, LX/0NxH;

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v17

    move-wide/from16 v29, p1

    move/from16 v31, v9

    invoke-direct/range {v24 .. v31}, LX/0NxH;-><init>(Landroidx/compose/runtime/MutableState;LX/0DTQ;Ljava/util/List;FJZ)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v15, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v8, v9}, LX/14az;->AZh(Z)Z

    move-result v12

    invoke-static {v3, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_13

    if-ne v2, v10, :cond_14

    :cond_13
    const/4 v0, 0x3

    new-instance v2, LX/0wmk;

    invoke-direct {v2, v9, v6, v0}, LX/0wmk;-><init>(ZZI)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v22

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    const/16 v0, 0x8f

    invoke-static {v8, v5, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0211;->A09(II)I

    move-result v29

    const/16 v30, 0xc00

    const v31, 0x9ff8

    move/from16 v27, v19

    move/from16 v28, v19

    move-wide/from16 v32, p1

    move-object/from16 v21, v8

    move-object/from16 v24, v36

    move-object/from16 v25, v0

    move/from16 v26, v19

    invoke-static/range {v21 .. v33}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x51c01bca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0QgF;

    move-object/from16 v29, v0

    move-object/from16 v30, v18

    move-object/from16 v31, v36

    move-object/from16 v32, v35

    move/from16 v33, v7

    move/from16 v35, v19

    move-wide/from16 v36, p1

    move/from16 p1, v6

    move/from16 p2, v20

    invoke-direct/range {v29 .. v39}, LX/0QgF;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    move-object v4, v2

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1a
    move v11, v7

    goto/16 :goto_0
.end method
