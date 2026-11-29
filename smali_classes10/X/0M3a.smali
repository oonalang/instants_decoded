.class public final LX/0M3a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p8

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    invoke-static {v12, v11, v10, v9}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4c07ab35

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_14

    invoke-static {v13, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v9}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    move/from16 v22, p10

    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_13

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v13, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v13, v8}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v27, p0

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    const v1, 0x492493

    and-int/2addr v1, v14

    const v0, 0x492492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_9

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    const/16 v0, 0xca

    invoke-static {v13, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v6

    :cond_9
    if-eqz v3, :cond_a

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    const/16 v0, 0xcb

    invoke-static {v13, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v5

    :cond_a
    if-eqz v2, :cond_b

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    const/16 v0, 0x49

    invoke-static {v13, v0}, LX/0121;->A14(LX/0Xwn;I)LX/0vfk;

    move-result-object v8

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x38e73bd8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v13, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v13, v11}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static {v13, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v13, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v13, v6}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v13, v5}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v13, v8}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v13, v3, v2, v1, v0}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v13, v0, v15, v4, v1}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v14

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_d

    const/16 v20, 0x1

    :cond_d
    or-int v2, v2, v20

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v24, 0x1

    new-instance v1, LX/0Sio;

    move-object/from16 v23, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v19

    invoke-direct/range {v23 .. v32}, LX/0Sio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v27

    invoke-static {v13, v1, v0}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1afa9fa2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v23, 0x2

    new-instance v0, LX/0Kwq;

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move/from16 v21, v7

    move-object v12, v0

    move-object/from16 v13, v27

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v23}, LX/0Kwq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v6}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_14
    move v14, v7

    goto/16 :goto_0
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcD;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
