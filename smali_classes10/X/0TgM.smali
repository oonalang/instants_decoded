.class public final LX/0TgM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0C8L;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/07xo;

.field public final synthetic A09:LX/07to;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0C8L;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07to;)V
    .locals 1

    iput-object p4, p0, LX/0TgM;->A03:LX/0C8L;

    iput-object p9, p0, LX/0TgM;->A08:LX/07xo;

    iput-object p10, p0, LX/0TgM;->A09:LX/07to;

    iput-object p5, p0, LX/0TgM;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p3, p0, LX/0TgM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0TgM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0TgM;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0TgM;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0TgM;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0TgM;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v9, p1

    check-cast v9, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v29, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x101798f3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0TgM;->A03:LX/0C8L;

    iget-object v11, v2, LX/0TgM;->A08:LX/07xo;

    iget-object v10, v2, LX/0TgM;->A09:LX/07to;

    iget-object v8, v2, LX/0TgM;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v2, LX/0TgM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0TgM;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0TgM;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0TgM;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0TgM;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v0

    iget-object v15, v2, LX/0TgM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v29 .. v29}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v9}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v9}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v9, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/0376;

    invoke-static {v9, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v2, v1, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0DDq;

    iget-object v2, v13, LX/0C8L;->A04:LX/05op;

    invoke-static {v9, v11, v10, v8}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v17, 0x6

    new-instance v1, LX/0jjl;

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v24

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v6}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_3

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_4

    :cond_3
    const/16 v11, 0x28

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v6, v7, v11}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9, v6, v5, v4, v11}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9, v10, v8, v11}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_6

    :cond_5
    const/16 v22, 0x3

    new-instance v13, LX/0jvm;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object v14, v10

    move-object/from16 v15, v24

    invoke-direct/range {v13 .. v22}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x200

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    invoke-static/range {v22 .. v29}, LX/07NZ;->A00(LX/0Xwn;LX/0DDq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b66b42e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
