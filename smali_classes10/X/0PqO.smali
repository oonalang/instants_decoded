.class public final LX/0PqO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/10lz;

.field public final synthetic A02:LX/0G87;

.field public final synthetic A03:LX/0G87;

.field public final synthetic A04:LX/0ziO;

.field public final synthetic A05:LX/10qz;

.field public final synthetic A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A07:LX/0BDI;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:LX/07mo;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/10lz;LX/0G87;LX/0G87;LX/0ziO;LX/10qz;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0BDI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;ZZ)V
    .locals 1

    iput-object p11, p0, LX/0PqO;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqO;->A0F:Z

    iput-object p8, p0, LX/0PqO;->A07:LX/0BDI;

    iput-object p9, p0, LX/0PqO;->A08:Ljava/lang/Integer;

    iput-object p3, p0, LX/0PqO;->A02:LX/0G87;

    iput-object p4, p0, LX/0PqO;->A03:LX/0G87;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqO;->A0E:Z

    iput-object p6, p0, LX/0PqO;->A05:LX/10qz;

    iput-object p12, p0, LX/0PqO;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PqO;->A01:LX/10lz;

    iput-object p10, p0, LX/0PqO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PqO;->A04:LX/0ziO;

    iput-object p14, p0, LX/0PqO;->A0D:LX/07mo;

    iput-object p7, p0, LX/0PqO;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p13, p0, LX/0PqO;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, LX/0PqO;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x268534fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0PqO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x36

    invoke-static {v3, v2, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    iget-boolean v0, v4, LX/0PqO;->A0F:Z

    move/from16 v29, v0

    iget-object v0, v4, LX/0PqO;->A07:LX/0BDI;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0PqO;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/0PqO;->A02:LX/0G87;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0PqO;->A03:LX/0G87;

    move-object/from16 v17, v0

    iget-boolean v0, v4, LX/0PqO;->A0E:Z

    move/from16 v30, v0

    iget-object v0, v4, LX/0PqO;->A05:LX/10qz;

    move-object/from16 v16, v0

    iget-object v10, v4, LX/0PqO;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/0PqO;->A01:LX/10lz;

    iget-object v8, v4, LX/0PqO;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0PqO;->A04:LX/0ziO;

    iget-object v1, v4, LX/0PqO;->A0D:LX/07mo;

    iget-object v0, v4, LX/0PqO;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v4, LX/0PqO;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v12, v4, LX/0PqO;->A00:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v5, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    invoke-static {v12}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v19

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    const/16 v2, 0x119

    invoke-static {v3, v12, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v11, v1, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    const/16 v2, 0x2b

    invoke-static {v3, v1, v0, v11, v2}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x7b

    invoke-static {v3, v7, v0}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v0

    :cond_8
    check-cast v0, LX/10AB;

    const v27, 0x1b6006

    const/16 v28, 0x180

    move-object/from16 v18, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v31

    invoke-static/range {v13 .. v30}, LX/0LYj;->A00(LX/02K0;LX/14az;LX/10lz;LX/0G87;LX/0G87;LX/10qz;LX/0R5X;LX/0BDI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c8accea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
