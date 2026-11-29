.class public final LX/0cbQ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/0lox;

.field public final synthetic A0A:LX/0IKX;

.field public final synthetic A0B:LX/0IQi;

.field public final synthetic A0C:LX/0GuY;

.field public final synthetic A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/07xo;

.field public final synthetic A0H:LX/06ah;

.field public final synthetic A0I:LX/06ah;

.field public final synthetic A0J:LX/06ah;

.field public final synthetic A0K:LX/06ah;

.field public final synthetic A0L:LX/06ah;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0lox;LX/0IKX;LX/0IQi;LX/0GuY;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;)V
    .locals 1

    iput-object p2, p0, LX/0cbQ;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0cbQ;->A0J:LX/06ah;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0cbQ;->A0G:LX/07xo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0cbQ;->A0K:LX/06ah;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0cbQ;->A0H:LX/06ah;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0cbQ;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0cbQ;->A0A:LX/0IKX;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0cbQ;->A0L:LX/06ah;

    iput-object p10, p0, LX/0cbQ;->A09:LX/0lox;

    iput-object p13, p0, LX/0cbQ;->A0C:LX/0GuY;

    iput-object p3, p0, LX/0cbQ;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0cbQ;->A0B:LX/0IQi;

    iput-object p4, p0, LX/0cbQ;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0cbQ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0cbQ;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0cbQ;->A0I:LX/06ah;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0cbQ;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0cbQ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p14, p0, LX/0cbQ;->A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p7, p0, LX/0cbQ;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0cbQ;->A08:LX/06kh;

    iput-object p8, p0, LX/0cbQ;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p1

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1dac01d0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0cbQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    :cond_1
    const/16 v3, 0x13b

    invoke-static {v0, v1, v3}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v2, v2, v6}, LX/002m;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v19, LX/023t;->A01:LX/0334;

    iget-object v3, v4, LX/0cbQ;->A0J:LX/06ah;

    move-object/from16 v17, v3

    iget-object v3, v4, LX/0cbQ;->A0G:LX/07xo;

    move-object/from16 v34, v3

    iget-object v3, v4, LX/0cbQ;->A0K:LX/06ah;

    move-object/from16 v16, v3

    iget-object v3, v4, LX/0cbQ;->A0H:LX/06ah;

    move-object/from16 v32, v3

    iget-object v13, v4, LX/0cbQ;->A0E:Ljava/lang/String;

    iget-object v12, v4, LX/0cbQ;->A0A:LX/0IKX;

    iget-object v5, v4, LX/0cbQ;->A0L:LX/06ah;

    iget-object v7, v4, LX/0cbQ;->A09:LX/0lox;

    iget-object v6, v4, LX/0cbQ;->A0C:LX/0GuY;

    iget-object v3, v4, LX/0cbQ;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v3

    iget-object v3, v4, LX/0cbQ;->A0B:LX/0IQi;

    move-object/from16 v45, v3

    iget-object v3, v4, LX/0cbQ;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v3

    iget-object v15, v4, LX/0cbQ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v4, LX/0cbQ;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v3

    iget-object v3, v4, LX/0cbQ;->A0I:LX/06ah;

    move-object/from16 v29, v3

    iget-object v3, v4, LX/0cbQ;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v3

    iget-object v3, v4, LX/0cbQ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v44, v3

    iget-object v3, v4, LX/0cbQ;->A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v43, v3

    iget-object v3, v4, LX/0cbQ;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v3

    iget-object v11, v4, LX/0cbQ;->A08:LX/06kh;

    iget-object v3, v4, LX/0cbQ;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v42, v3

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    const/16 v41, 0x20

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8, v4, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L4f;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x3

    const/4 v3, -0x1

    if-eq v4, v3, :cond_a

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3

    const v1, 0x782735a0

    invoke-static {v0, v9, v1, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const v3, 0x7827cb14

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1358ae

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    move-object/from16 v32, v4

    :cond_4
    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v3, 0x13e

    invoke-static {v0, v1, v3}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    shl-int v3, v2, v8

    or-int/lit16 v3, v3, 0xc00

    move-object v11, v0

    move-object/from16 v12, v19

    move-object v14, v4

    move-object/from16 v15, v32

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/08mH;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    goto/16 :goto_5

    :cond_7
    const v3, -0x73418a73

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1358f9

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/0L4f;->A05:LX/0L4f;

    iget-object v5, v3, LX/0L4f;->A00:LX/05Tc;

    sget-object v20, LX/0L6a;->A07:LX/0L6a;

    const/4 v10, 0x0

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/16 v3, 0x13c

    invoke-static {v0, v1, v3}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v25, 0x1b0c00

    move-object/from16 v22, v4

    move-object/from16 v23, v34

    move-object/from16 v24, v17

    goto/16 :goto_4

    :cond_a
    const v3, -0x7325ceb9

    invoke-static {v0, v11, v3}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0IWQ;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWQ;

    iget-object v3, v3, LX/0IWQ;->A01:LX/0IFR;

    if-eqz v3, :cond_1c

    iget-object v14, v3, LX/0IFR;->A00:Ljava/lang/String;

    :goto_0
    const/16 v18, 0x0

    if-eqz v14, :cond_1a

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_b
    :goto_1
    if-eqz v12, :cond_19

    iget-object v3, v12, LX/0IKX;->A02:Ljava/lang/Float;

    move-object/from16 v18, v3

    iget-object v3, v12, LX/0IKX;->A00:Ljava/lang/Float;

    move-object/from16 v17, v3

    iget-object v3, v12, LX/0IKX;->A06:Ljava/lang/Float;

    move-object/from16 v16, v3

    iget-object v12, v12, LX/0IKX;->A05:Ljava/lang/Float;

    :goto_2
    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWQ;

    iget-object v3, v3, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v13, v3, LX/0ITQ;->A02:LX/0L1Y;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWQ;

    iget-object v3, v3, LX/0IWQ;->A00:LX/0RXh;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v15}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    const/4 v3, 0x0

    move-object v10, v3

    if-nez v5, :cond_16

    const v4, -0x72f6feaf

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v4, 0x1c

    new-instance v5, LX/0kck;

    invoke-direct {v5, v4, v6, v7}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v31

    invoke-static {v0, v4, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v8, v27

    move-object/from16 v4, v45

    invoke-static {v0, v4, v7, v8, v11}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_e

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_f

    :cond_e
    const/16 v22, 0xb

    new-instance v4, LX/0kai;

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v31

    move-object/from16 v25, v45

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v27}, LX/0kai;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_11

    :cond_10
    const/16 v6, 0x13f

    invoke-static {v0, v15, v6}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v29

    move-object/from16 v6, v30

    invoke-static {v0, v6, v7, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_13

    :cond_12
    const/16 v26, 0x1b

    new-instance v6, LX/0ioo;

    move-object/from16 v21, v6

    move-object/from16 v22, v42

    move-object/from16 v23, v30

    move-object/from16 v24, v1

    move-object/from16 v25, v29

    invoke-direct/range {v21 .. v26}, LX/0ioo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06ah;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v32

    invoke-static {v0, v7, v1}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_14

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_15

    :cond_14
    const/16 v26, 0x19

    new-instance v7, LX/0ioo;

    move-object/from16 v21, v7

    move-object/from16 v22, v42

    move-object/from16 v23, v28

    move-object/from16 v24, v1

    move-object/from16 v25, v32

    invoke-direct/range {v21 .. v26}, LX/0ioo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06ah;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x4000

    const/16 v35, 0x6000

    const/high16 v36, 0x30000000

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v37, v2

    move-object/from16 v15, v44

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v45

    move-object/from16 v19, v13

    invoke-static/range {v15 .. v40}, LX/08mM;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/0IQi;LX/0L1Y;LX/0IWQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZ)V

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_16
    const v3, -0x72f6feae

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v30

    invoke-static {v0, v3, v5, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_18

    :cond_17
    const/16 v26, 0x1a

    new-instance v3, LX/0ioo;

    move-object/from16 v21, v3

    move-object/from16 v22, v42

    move-object/from16 v23, v30

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, LX/0ioo;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06ah;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_19
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object v14, v13

    if-eqz v3, :cond_b

    :cond_1b
    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_1e
    const v3, -0x733804b6

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1358f9

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/0L4f;->A04:LX/0L4f;

    iget-object v5, v3, LX/0L4f;->A00:LX/05Tc;

    sget-object v20, LX/0TdI;->A00:LX/0L6a;

    const/4 v10, 0x0

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v3, 0x13d

    invoke-static {v0, v1, v3}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v4

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v25, 0x1b0c00

    move-object/from16 v22, v4

    move-object/from16 v23, v34

    move-object/from16 v24, v16

    :goto_4
    move/from16 v26, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v26}, LX/0TIn;->A01(LX/0Xwn;LX/0F1p;LX/05Tc;LX/0L6a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/06ah;II)V

    :goto_5
    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_25

    const v1, -0x72efe73e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IFU;

    if-eqz v5, :cond_21

    iget-object v10, v5, LX/0IFU;->A01:LX/03SW;

    :cond_21
    sget-object v36, LX/0Zrp;->A3y:LX/0Zrp;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v4, 0x1e

    new-instance v3, LX/0inm;

    move-object/from16 v1, v42

    invoke-direct {v3, v4, v5, v1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x61c0

    const-string v38, "series_insights_info"

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v37, v43

    move-object/from16 v39, v3

    move/from16 v42, v2

    invoke-static/range {v34 .. v42}, LX/0ABE;->A05(LX/0Xwn;LX/03SW;LX/0Zrp;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v9, v2}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3c956888

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    const v1, -0x72e8ce5a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_7
.end method
