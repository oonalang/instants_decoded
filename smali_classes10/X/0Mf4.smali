.class public abstract LX/0Mf4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x304

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0Mf4;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0Xhn;LX/0FHs;LX/0LFB;LX/0QKa;I)V
    .locals 26

    const v0, 0x94024ef

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_18

    invoke-static {v6, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v8, 0x20

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66d4f656

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    and-int/lit8 v7, v9, 0x70

    if-eq v7, v8, :cond_4

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v6, v10}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v4, LX/0LFB;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v12, v5, LX/0FHs;->A01:Ljava/lang/Integer;

    invoke-static/range {p5 .. p5}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez v12, :cond_7

    invoke-interface/range {p5 .. p5}, LX/0Xhn;->BtQ()Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v12, :cond_8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_8
    invoke-interface {v6, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eq v7, v8, :cond_9

    and-int/lit8 v12, v9, 0x40

    if-eqz v12, :cond_15

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    :cond_9
    const/4 v12, 0x1

    :goto_2
    or-int/2addr v13, v12

    invoke-static {v6, v2, v0, v13}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_a

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v13, v14, :cond_b

    :cond_a
    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x3

    new-instance v13, LX/0RBl;

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v19}, LX/0RBl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6, v13, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_14

    const v13, 0x7f98d53b

    invoke-interface {v6, v13}, LX/0Xwn;->GnK(I)V

    iget-object v14, v5, LX/0FHs;->A02:Ljava/lang/String;

    if-eqz v14, :cond_19

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v13, v5, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v5, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-virtual {v15, v13, v0, v12}, LX/0Oh5;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-interface/range {p5 .. p5}, LX/0Xhn;->GFH()J

    move-result-wide p1

    const/16 v21, 0x3

    invoke-static {v6, v2, v11, v4}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_c

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 v0, 0x22

    invoke-static {v6, v4, v11, v2, v0}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    if-eq v7, v8, :cond_e

    and-int/lit8 v2, v9, 0x40

    if-eqz v2, :cond_13

    invoke-interface {v6, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_e
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v13, v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_f

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_10

    :cond_f
    const/16 v7, 0x15

    new-instance v2, LX/0Qez;

    invoke-direct {v2, v7, v4, v5}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1f0

    const-wide/16 v25, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v23, v10

    move/from16 p4, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v22, v10

    move-object v14, v12

    move-object v13, v6

    invoke-static/range {v13 .. v30}, LX/0A6P;->A04(LX/0Xwn;LX/0F1p;LX/020j;LX/0APD;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    :goto_4
    invoke-static {v6, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x39c0782f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v14, 0x1d

    new-instance v0, LX/0Kwe;

    move-object v12, v0

    move v13, v3

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, p5

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :cond_14
    const v0, 0x7fa652d3

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_18
    move v9, v3

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
