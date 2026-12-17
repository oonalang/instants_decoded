.class public abstract LX/0LSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0LSY;->A00:F

    return-void
.end method

.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;FIIIZ)V
    .locals 35

    move-object/from16 v9, p2

    const/4 v6, 0x0

    move-object/from16 v32, p5

    move-object/from16 v8, p6

    move-object/from16 v0, v32

    invoke-static {v6, v0, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v33, p4

    invoke-static/range {v33 .. v33}, LX/0996;->A0g(Ljava/lang/Object;)V

    const v0, 0x170793a8

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v34, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v30, p8

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v28, p11

    if-nez v0, :cond_3

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v31, p7

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v10, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    move/from16 v29, p10

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v10, v9}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v5, v0

    :cond_8
    invoke-static {v5}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_9

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x677020f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    and-int/lit8 v16, v5, 0x7e

    sget-object v0, LX/0HFq;->A00:LX/0K9S;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x31be923d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v13, LX/0HJO;->A00:LX/0P54;

    invoke-static {v10, v13}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v14, v0, 0x30

    const/16 v3, 0x20

    if-le v14, v3, :cond_c

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit8 v1, v16, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v10, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    const/16 v24, 0x0

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08R8;

    iget-object v0, v0, LX/08R8;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_1
    check-cast v1, LX/08R8;

    if-eqz v1, :cond_1f

    iget-object v12, v1, LX/08R8;->A00:LX/0SxO;

    :goto_2
    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0SxO;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_12

    new-instance v11, LX/0DgE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0DgE;->A01:LX/0SxO;

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0DgE;

    invoke-static {v10, v4, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v0, v16, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_13

    move-object/from16 v0, v32

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v0, v16, 0x6

    const/4 v15, 0x0

    if-ne v0, v1, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    if-le v14, v3, :cond_16

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v1, v16, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v15, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_19

    if-ne v3, v4, :cond_24

    :cond_19
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    iput-object v2, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static/range {v32 .. v32}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SxO;

    move-object/from16 v16, v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08R8;

    iget-object v0, v0, LX/08R8;->A00:LX/0SxO;

    invoke-static {v0, v14}, LX/0EOt;->A00(LX/0SxO;LX/0SxO;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-lez v1, :cond_1a

    invoke-static {v8, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v8, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    :cond_1a
    :goto_5
    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08R8;

    iget-object v0, v0, LX/08R8;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    invoke-static {v15}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-ltz v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/08S1;->A00:LX/0SxO;

    iput-object v0, v1, LX/08S1;->A01:LX/06af;

    iput-boolean v2, v1, LX/08S1;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1e
    const/4 v1, -0x1

    goto :goto_5

    :cond_1f
    move-object/from16 v12, v24

    goto/16 :goto_2

    :cond_20
    move-object/from16 v1, v24

    goto/16 :goto_1

    :cond_21
    move v5, v7

    goto/16 :goto_0

    :cond_22
    const-string v0, "A reaction chip needs at least one reaction"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v18 .. v18}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/06af;

    iget-object v0, v11, LX/0DgE;->A00:LX/0SxO;

    invoke-static {v0, v3}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00(LX/0SxO;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-static {v6}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A03:LX/0oad;

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:LX/0J5G;

    invoke-static {v6}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0oad;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    invoke-static {v10, v11, v12, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v4, :cond_26

    :cond_25
    const/16 v25, 0x2

    new-instance v0, LX/0NmK;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v10, v0, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0LJI;->A02:LX/0P54;

    invoke-interface {v10, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v3, v11}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v4, :cond_28

    :cond_27
    const/16 v0, 0x16

    invoke-static {v10, v11, v3, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v0

    :cond_28
    invoke-static {v10, v0, v3, v11}, LX/0237;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x46e291b7    # 29000.857f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    new-instance v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    invoke-direct {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;-><init>()V

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    invoke-interface {v10, v13}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v13, v12, v11, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    if-ne v0, v4, :cond_2c

    :cond_2b
    const/16 v26, 0x0

    const/16 v27, 0x3

    new-instance v0, LX/0NnD;

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v27}, LX/0NnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v10, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130986

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v6}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2d

    if-ne v12, v4, :cond_2e

    :cond_2d
    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Ljava/lang/String;

    invoke-static {v8}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v15

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v0, LX/0xb2;

    invoke-direct {v0, v3, v2}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    invoke-static {v10, v2}, LX/0IwR;->A01(LX/14az;LX/0R3s;)V

    move-object/from16 v0, v33

    invoke-static {v2, v0, v6}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v11, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2f

    if-ne v0, v4, :cond_30

    :cond_2f
    invoke-static {v10, v11, v12, v6}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v0

    :cond_30
    invoke-static {v13, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0249;->A11(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_31

    if-ne v12, v4, :cond_32

    :cond_31
    new-instance v12, LX/0Mo5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v31

    iput v0, v12, LX/0Mo5;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v6, v10

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v10, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v11, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v11, v1

    move-object v12, v3

    move-object/from16 v13, v34

    move v14, v0

    invoke-static/range {v10 .. v15}, LX/0LSY;->A02(LX/14az;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;Ljava/lang/String;IZ)V

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x2883194c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_34
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_35
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0PNA;

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object v12, v8

    move/from16 v13, v31

    move/from16 v14, v30

    move v15, v7

    move/from16 v16, v29

    move/from16 v17, v28

    move-object v6, v0

    move-object/from16 v7, p0

    move-object v8, v9

    move-object/from16 v9, v34

    invoke-direct/range {v6 .. v17}, LX/0PNA;-><init>(LX/0C1I;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_36
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0SxO;Ljava/lang/String;II)V
    .locals 11

    move-object v6, p1

    const v0, -0x601a921

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/16 p5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const v0, 0xd7063e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p2}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v4

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_4
    invoke-static {p0, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    if-eqz v4, :cond_b

    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v5}, LX/0KUv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {p0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/0BP4;

    if-nez v0, :cond_7

    sget-object v0, LX/0DEA;->A06:LX/0DEA;

    const/high16 p3, 0x41700000    # 15.0f

    if-ne v4, v0, :cond_8

    :cond_7
    const/high16 p3, 0x41980000    # 19.0f

    :cond_8
    invoke-static {p0, v1}, LX/0LJI;->A01(LX/14az;Z)LX/0IKj;

    move-result-object v2

    const/high16 v1, 0x41980000    # 19.0f

    div-float/2addr v1, p3

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v0

    invoke-static {v6, v4, v2, v8, v1}, LX/0LJI;->A00(LX/0R3s;LX/0DEA;LX/0IKj;Ljava/lang/String;F)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v3, 0xe

    invoke-static/range {p0 .. p5}, LX/0EfB;->A00(LX/14az;LX/0R3s;LX/0SxO;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x95570fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    new-instance v5, LX/0QkG;

    invoke-direct/range {v5 .. v11}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;Ljava/lang/String;IZ)V
    .locals 13

    const v0, -0x66062e17

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move/from16 v12, p5

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d7d02e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v1, p2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A06:LX/06af;

    iget-object v0, p2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08S1;

    iget-object p2, v4, LX/08S1;->A00:LX/0SxO;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TB3;->A03:Ljava/util/List;

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v2, v1, p1}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    invoke-static {p0, v8, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_5
    invoke-static {v6, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    and-int/lit8 p4, v5, 0x70

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0LSY;->A01(LX/14az;LX/0R3s;LX/0SxO;Ljava/lang/String;II)V

    if-eqz v12, :cond_a

    const v0, 0x56d91375

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v5, v4, LX/08S1;->A01:LX/06af;

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xe

    invoke-static {p0, v4, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v5, v2, v2}, LX/0KEc;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    :goto_1
    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5b094738

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, LX/0QeY;

    invoke-direct/range {v6 .. v12}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x56db7b19

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v5, v10

    goto/16 :goto_0
.end method
