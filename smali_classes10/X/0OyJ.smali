.class public final LX/0OyJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06KQ;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/06KQ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mo;)V
    .locals 1

    iput-object p4, p0, LX/0OyJ;->A03:LX/06KQ;

    iput-object p9, p0, LX/0OyJ;->A08:LX/10AB;

    iput-object p10, p0, LX/0OyJ;->A09:LX/07mo;

    iput-object p5, p0, LX/0OyJ;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p3, p0, LX/0OyJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0OyJ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OyJ;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0OyJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OyJ;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0OyJ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v27, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x101798f3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0OyJ;->A03:LX/06KQ;

    iget-object v12, v2, LX/0OyJ;->A08:LX/10AB;

    iget-object v10, v2, LX/0OyJ;->A09:LX/07mo;

    iget-object v9, v2, LX/0OyJ;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v8, v2, LX/0OyJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0OyJ;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0OyJ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0OyJ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0OyJ;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0OyJ;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-static/range {v27 .. v27}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/09YL;

    iget-object v2, v13, LX/06KQ;->A04:LX/05on;

    invoke-static {v11, v12, v10, v9}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v29, 0x4

    new-instance v1, LX/0NxY;

    move-object/from16 v28, v1

    move-object/from16 v30, v10

    move-object/from16 v31, v23

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v8, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x21

    new-instance v5, LX/0pBY;

    invoke-direct {v5, v7, v8, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v15, v6, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v10, v9, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v21, 0x1

    new-instance v0, LX/0lla;

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    move-object v12, v0

    move-object v13, v10

    move-object/from16 v14, v23

    invoke-direct/range {v12 .. v21}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move/from16 v28, v27

    invoke-static/range {v21 .. v28}, LX/0GEw;->A00(LX/14az;LX/09YL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7b66b42e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
