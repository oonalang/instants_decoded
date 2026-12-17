.class public abstract LX/0MEZ;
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

    sput-object v1, LX/0MEZ;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void

    :cond_0
    const-string v0, "callingClassName for the CallerContext cannot be null nor empty."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09M3;LX/0BGH;II)V
    .locals 27

    move-object/from16 v19, p1

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x44d08203

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_13

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x675a509

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_4

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    const/16 v0, 0xc

    invoke-static {v8, v1, v11, v0}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    const/16 v0, 0x13

    invoke-static {v8, v9, v11, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v0

    :cond_8
    invoke-static {v8, v11, v0, v2}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x45b9edb

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_14

    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v1, LX/0378;->A00:LX/0469;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8, v1}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v1, v16

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v8, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v8, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f133f80

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v14

    invoke-static/range {v16 .. v16}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f133f7f

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v0

    invoke-static {v8, v0, v1, v9}, LX/0MRC;->A0I(LX/14az;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2cb87544

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x2a

    :goto_2
    new-instance v0, LX/0QjZ;

    move/from16 p0, v4

    move-object/from16 p4, v19

    move-object/from16 p5, v6

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_c
    const v0, 0x46678bf

    invoke-static {v8, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_14

    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0454;->A00:LX/0454;

    iget-object v10, v5, LX/0BGH;->A0C:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_11

    const v0, 0x3ff8c321

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget v9, v5, LX/0BGH;->A00:I

    iget-object v0, v5, LX/0BGH;->A0C:LX/06af;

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

    check-cast v0, LX/087K;

    iget v1, v0, LX/087K;->A00:I

    iget v0, v5, LX/0BGH;->A00:I

    if-ne v1, v0, :cond_d

    :goto_3
    check-cast v13, LX/087K;

    if-eqz v13, :cond_e

    iget-object v2, v13, LX/087K;->A01:Ljava/lang/String;

    :cond_e
    iget-object v0, v6, LX/09M3;->A0A:Lkotlin/jvm/functions/Function1;

    move-object v13, v8

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/0MEZ;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_4
    invoke-static {v11, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v5, LX/0BGH;->A0D:LX/06af;

    iget-boolean v9, v5, LX/0BGH;->A0K:Z

    iget-object v2, v6, LX/09M3;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/09M3;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v12, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 p0, v9

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v27}, LX/0MEZ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {v11, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4594355f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x2b

    goto/16 :goto_2

    :cond_10
    move-object v13, v2

    goto :goto_3

    :cond_11
    const v0, 0x3ffca229

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 18

    move-object/from16 v0, p1

    const v1, -0x59818e6f

    move-object/from16 v13, p0

    invoke-interface {v13, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p4

    if-nez v1, :cond_c

    invoke-static {v13, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move/from16 v1, p7

    if-nez v4, :cond_0

    invoke-static {v13, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    move-object/from16 v6, p2

    if-nez v4, :cond_1

    invoke-static {v13, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v4, :cond_2

    invoke-static {v13, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v7, 0x2493

    const/16 v4, 0x2492

    invoke-static {v8, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v13, v7, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v9, :cond_4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x727509b1

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {}, LX/0341;->A00()LX/0341;

    move-result-object v12

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, LX/0394;->A03(F)LX/0394;

    move-result-object v11

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v10

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v9

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-static {v7}, LX/0245;->A1C(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_7

    :cond_6
    const/16 p3, 0x8

    new-instance v4, LX/0ozL;

    move-object/from16 p2, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    invoke-direct/range {p2 .. p7}, LX/0ozL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v13, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xf28

    const-string v15, "loot_sticker_gallery_grid"

    const v17, 0xd86006

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v18}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x96e8aaf

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p2, 0x26

    new-instance v13, LX/0QkC;

    move-object/from16 v17, v3

    move/from16 p0, v2

    move/from16 p3, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v21}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIIZ)V

    iput-object v13, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v13, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/03T7;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, 0x25b4673b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11452d81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v2, p1, LX/03T7;->A01:Landroid/net/Uri;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    invoke-static {v2, v1}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v6

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0zpl;

    sget-object v7, LX/0MEZ;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v0, v1, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/0433;->A00:LX/044Q;

    const/high16 p0, 0xc00000

    invoke-static/range {v3 .. v8}, LX/0nKo;->A07(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1eb69340

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x59

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 21

    const v0, 0xa5d714

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p4

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v19, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x494562d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v7, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v3, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v12, v15, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7

    const/16 v9, 0x110

    invoke-static {v3, v4, v9}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v8, v12, v9, v11, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0374;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v3, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v11, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v3, v14, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v3, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v19, :cond_d

    const-string v9, ""

    :goto_1
    invoke-static {v3}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0MRo;->A27(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    const v0, 0x7f080c13

    invoke-static {v3, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v10

    const v0, 0x7f133f7e

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    invoke-static {v8}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v3

    invoke-static/range {v8 .. v13}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v5, v4, v6}, LX/0247;->A1Y(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v9

    invoke-static {v1}, LX/0245;->A1B(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v7, :cond_9

    :cond_8
    const/16 v1, 0x28

    new-instance v10, LX/0ObN;

    move-object/from16 v0, p1

    invoke-direct {v10, v4, v0, v1}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    const/16 v0, 0x111

    invoke-static {v3, v4, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x1c

    new-instance v4, LX/0QjP;

    move-object/from16 v1, p0

    move/from16 v0, v20

    invoke-direct {v4, v1, v0, v7}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v8, v10, v4, v9}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x379d7a1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v9, 0x34

    new-instance v3, LX/0QkG;

    move-object/from16 v4, v19

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move/from16 v7, v20

    move v8, v2

    invoke-direct/range {v3 .. v9}, LX/0QkG;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    move-object/from16 v9, v19

    goto/16 :goto_1
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x5b7a0ed6

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5bdfe54

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/0LIC;->A00(LX/14az;)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v0, v1, v3, v9}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080bc5

    invoke-static {p0, v0, v9, v10, v9}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    const v0, 0x7f133f78

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v11}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x27531a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x61

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
