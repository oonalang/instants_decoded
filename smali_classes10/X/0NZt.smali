.class public abstract LX/0NZt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "loot_canvas"

    const-string v2, "loot_sticker_gallery"

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/common/callercontext/CallerContext;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/common/callercontext/CallerContext;->A00:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v0, v1, Lcom/facebook/common/callercontext/CallerContext;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NZt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void

    :cond_0
    const-string v0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0BOv;LX/0CDh;II)V
    .locals 27

    move-object/from16 v19, p1

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x44d08203

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_13

    invoke-static {v8, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x675a509

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v11, v12, :cond_4

    invoke-static {v1}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v8, v0}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v12, :cond_6

    :cond_5
    const/4 v0, 0x7

    new-instance v9, LX/0iip;

    invoke-direct {v9, v0, v1, v11}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v1, 0x18

    new-instance v0, LX/0REc;

    invoke-direct {v0, v11, v9, v10, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8, v0, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x45b9edb

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0123;->A0F(LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v2

    invoke-static {v7}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v14, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/0376;

    invoke-static {v8, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/0EqE;->A04:LX/07xo;

    invoke-static {v8, v11, v13}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v12

    invoke-static {v8, v1, v12, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v0}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v2, v14}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v8, v1, v12}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v18

    invoke-static {v8, v11, v1, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f133e5f

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v12

    invoke-static {v8}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v0, 0x7f133e5e

    invoke-static {v8, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v0

    invoke-static {v8, v0, v1, v9}, LX/01CR;->A0I(LX/0Xwn;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v3, v7}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2cb87544

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x2b

    :goto_2
    new-instance v0, LX/0143;

    move/from16 p0, v4

    move-object/from16 p4, v19

    move-object/from16 p5, v6

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_c
    const v0, 0x46678bf

    invoke-static {v8, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v8, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v8, v11}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v8, v9, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0CGB;->A00:LX/0CGB;

    iget-object v10, v5, LX/0CDh;->A0C:LX/06ah;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_11

    const v0, 0x3ff8c321

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    iget v9, v5, LX/0CDh;->A00:I

    iget-object v0, v5, LX/0CDh;->A0C:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0B70;

    iget v1, v0, LX/0B70;->A00:I

    iget v0, v5, LX/0CDh;->A00:I

    if-ne v1, v0, :cond_d

    :goto_3
    check-cast v13, LX/0B70;

    if-eqz v13, :cond_e

    iget-object v2, v13, LX/0B70;->A01:Ljava/lang/String;

    :cond_e
    iget-object v0, v6, LX/0BOv;->A0A:Lkotlin/jvm/functions/Function1;

    move-object v13, v8

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/0NZt;->A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    :goto_4
    invoke-static {v11, v7}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v5, LX/0CDh;->A0D:LX/06ah;

    iget-boolean v9, v5, LX/0CDh;->A0K:Z

    iget-object v2, v6, LX/0BOv;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0BOv;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v12, v0}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 p0, v9

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v27}, LX/0NZt;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    invoke-static {v11, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4594355f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x2c

    goto/16 :goto_2

    :cond_10
    move-object v13, v2

    goto :goto_3

    :cond_11
    const v0, 0x3ffca229

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 17

    move-object/from16 v5, p1

    const v0, -0x59818e6f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_c

    invoke-static {v1, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v12, p7

    if-nez v0, :cond_0

    invoke-static {v1, v12}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x727509b1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/4 v0, 0x3

    new-instance v2, LX/0463;

    invoke-direct {v2, v0}, LX/0463;-><init>(I)V

    invoke-static {v5}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object p1

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    new-instance v15, LX/0DSU;

    invoke-direct {v15, v0, v0, v0, v4}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v14

    invoke-static {}, LX/048W;->A06()LX/0EWu;

    move-result-object v13

    invoke-static {v3}, LX/0128;->A17(I)Z

    move-result v4

    invoke-static {v3}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0128;->A1F(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 p3, 0xa

    new-instance v0, LX/0jcn;

    move-object/from16 p2, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    invoke-direct/range {p2 .. p7}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p2, "loot_sticker_gallery_grid"

    move-object/from16 p3, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, LX/0AGP;->A05(LX/0BS6;LX/0BSS;LX/032Q;LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x96e8aaf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0x21

    new-instance v4, LX/0Kyd;

    invoke-direct/range {v4 .. v12}, LX/0Kyd;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIIZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0BDF;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x25b4673b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11452d81

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/0BDF;->A01:Landroid/net/Uri;

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-static {v2, v1}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v6

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0eaD;

    sget-object v7, LX/0NZt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/0423;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0UHj;->A04:LX/0UHj;

    invoke-static {v0, v1, p2}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v4

    sget-object v5, LX/0263;->A00:LX/0264;

    const/high16 p0, 0xc00000

    invoke-static/range {v3 .. v8}, LX/0TNi;->A06(LX/0Xwn;LX/0F1p;LX/0264;LX/0eaD;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1eb69340

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x4f

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;II)V
    .locals 21

    const v0, 0xa5d714

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p4

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v19, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x494562d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7, v10}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v3}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-static {v3, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v3, v13, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v3, v11, v14, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    invoke-static {v10}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_4

    const/16 v9, 0x141

    invoke-static {v3, v4, v9}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v12

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v8, v11, v9, v12, v6}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v9

    invoke-static {v9}, LX/0245;->A0E(LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v3}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v16

    invoke-static {v3}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    invoke-static {v3, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v3, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v18

    invoke-static {v3, v13, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v17

    invoke-static {v3, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-nez v19, :cond_a

    const-string v9, ""

    :goto_1
    invoke-static {v3}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/018V;->A28(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0127;->A1G(LX/0Xwn;LX/0F1p;)V

    const v0, 0x7f0822ac

    invoke-static {v3, v0, v10, v10}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v10

    const v0, 0x7f133e5d

    invoke-static {v3, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v12

    invoke-static {v8}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object v8, v3

    invoke-static/range {v8 .. v13}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v5, v4, v6}, LX/0129;->A1W(LX/0376;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v9

    invoke-static {v1}, LX/0128;->A1E(I)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    if-ne v10, v7, :cond_6

    :cond_5
    const/16 v1, 0x42

    new-instance v10, LX/0kcl;

    move-object/from16 v0, p1

    invoke-direct {v10, v4, v0, v1}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    const/16 v0, 0x142

    invoke-static {v3, v4, v0}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x38

    new-instance v4, LX/036Q;

    move-object/from16 v1, p0

    move/from16 v0, v20

    invoke-direct {v4, v1, v0, v7}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v8, v10, v4, v9}, LX/0Ni7;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    invoke-static {v5, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x379d7a1d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v9, 0x32

    new-instance v3, LX/0Kye;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, v19

    move v7, v2

    move/from16 v8, v20

    invoke-direct/range {v3 .. v9}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    move-object/from16 v9, v19

    goto/16 :goto_1

    :cond_b
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_c
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x5b7a0ed6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    move-object v3, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bdfe54

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0292;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {p0}, LX/0NEg;->A00(LX/0Xwn;)LX/0F1p;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/03WS;->A0c(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0UHj;->A04:LX/0UHj;

    invoke-static {v0, v1, p1, v8}, LX/0124;->A0R(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-static {v8}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {p0, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08225d

    invoke-static {p0, v0, v8, v9, v8}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    const v0, 0x7f133e57

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p1

    invoke-static {v10}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x27531a0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3d

    invoke-static {v1, v3, v2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto/16 :goto_0
.end method
