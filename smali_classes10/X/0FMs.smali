.class public abstract LX/0FMs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06lg;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 33

    move-object/from16 v15, p1

    const/4 v14, 0x0

    move-object/from16 v32, p3

    move-object/from16 v7, p4

    move-object/from16 v31, p5

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v1, v7, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2027455a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v28, p2

    if-nez v0, :cond_12

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v16, p9

    if-nez v0, :cond_0

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v19, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v30, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    invoke-static {v11}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_7

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6ead7c9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f134c2f

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v1, v12}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    invoke-static {v14}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-static {v14}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v1

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0Dy3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Dy3;->A04:Landroidx/compose/runtime/MutableState;

    iput-boolean v14, v0, LX/0Dy3;->A09:Z

    iput-object v12, v0, LX/0Dy3;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0Dy3;->A07:Landroidx/compose/runtime/MutableState;

    iput v14, v0, LX/0Dy3;->A00:I

    iput-object v5, v0, LX/0Dy3;->A05:Landroidx/compose/runtime/MutableState;

    iput-object v4, v0, LX/0Dy3;->A01:LX/0oac;

    iput-object v3, v0, LX/0Dy3;->A02:LX/0oad;

    iput-object v2, v0, LX/0Dy3;->A06:Landroidx/compose/runtime/MutableState;

    iput-object v1, v0, LX/0Dy3;->A03:LX/0oad;

    move-object v1, v8

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    if-eqz p9, :cond_10

    const v1, 0x4609316e

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0245;->A1A(I)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x134

    invoke-static {v8, v7, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v8, v2, v14, v1, v14}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v8, v14}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    const/16 v1, 0x42

    invoke-static {v8, v1}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x1

    new-instance v1, LX/0RfM;

    move-object/from16 v23, v1

    move-object/from16 v25, v31

    move-object/from16 v26, v32

    move-object/from16 v27, v30

    move-object/from16 v29, v0

    invoke-direct/range {v23 .. v29}, LX/0RfM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5ad4f883

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0xe

    const v0, 0x186180

    or-int/2addr v1, v0

    invoke-static {v11, v1}, LX/0211;->A0F(II)I

    move-result v26

    const/16 v27, 0x28

    const-string v23, "NoteCommentsSectionTransition"

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v24, v2

    invoke-static/range {v20 .. v27}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2707fb27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v20, 0xb

    new-instance v0, LX/0QgL;

    move-object/from16 v17, v15

    move/from16 v18, v6

    move/from16 v21, v16

    move-object v11, v0

    move-object v12, v7

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v30

    move-object/from16 v16, v28

    invoke-direct/range {v11 .. v21}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v1, 0x4609de1c

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v11, v6

    goto/16 :goto_0
.end method
