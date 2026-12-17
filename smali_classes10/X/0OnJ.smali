.class public final LX/0OnJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0OnJ;->$t:I

    iput-object p5, p0, LX/0OnJ;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OnJ;->A00:I

    iput-object p3, p0, LX/0OnJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OnJ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0OnJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OnJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0OnJ;->$t:I

    check-cast v0, LX/14az;

    if-eqz v1, :cond_5

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1f24d14b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    const/16 v29, 0x0

    const/16 v17, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v1}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v9, v7, LX/0OnJ;->A05:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget v2, v7, LX/0OnJ;->A00:I

    move/from16 v19, v2

    iget-object v13, v7, LX/0OnJ;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/0OnJ;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v2, v7, LX/0OnJ;->A03:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v7, LX/0OnJ;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v4, :cond_b

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v11, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v14, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v1, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x4e137bb0    # 6.185892E8f

    invoke-static {v0, v9, v13, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2

    :cond_1
    new-instance v1, LX/0lra;

    invoke-direct {v1, v13, v9, v3}, LX/0lra;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v13

    const/16 v11, 0xc00

    move-object v7, v8

    move-object v8, v1

    move/from16 v10, v19

    move v12, v3

    move-object v5, v0

    invoke-static/range {v5 .. v14}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    :goto_0
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v4, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v25

    sget-object v24, LX/0378;->A05:LX/0323;

    const/4 v5, 0x1

    new-instance v4, LX/0RcG;

    move-object/from16 v1, v18

    invoke-direct {v4, v1, v5}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1c5696b5

    invoke-static {v0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const/16 v32, 0x6000

    const/16 v33, 0x3fbc

    const/high16 v31, 0x180000

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v30, v3

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-static/range {v17 .. v35}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {v2, v5}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3ab33547

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v1, 0x4e1aa398    # 6.4860314E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x5ba337d9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 v18, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0D:J

    invoke-static {v4, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    iget-object v8, v7, LX/0OnJ;->A05:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget v2, v7, LX/0OnJ;->A00:I

    move/from16 v16, v2

    iget-object v12, v7, LX/0OnJ;->A02:Ljava/lang/Object;

    iget-object v11, v7, LX/0OnJ;->A01:Ljava/lang/Object;

    iget-object v3, v7, LX/0OnJ;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v15, v7, LX/0OnJ;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_b

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_9

    const v1, 0x208e80ec

    invoke-static {v0, v8, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v12, v11, v3, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    new-instance v1, LX/0kpN;

    move-object v9, v1

    move v10, v6

    move-object v13, v3

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v24

    const/16 v22, 0xc00

    const/16 v23, 0x10

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move/from16 v21, v16

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v25}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    :goto_3
    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v2, LX/0RcG;

    invoke-direct {v2, v15, v6}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4ab99402    # 6081025.0f

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v3, v0, v4, v1}, LX/0MKs;->A06(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    invoke-static {v7, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2973df56

    goto/16 :goto_1

    :cond_9
    const v1, 0x2095d9a1

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
