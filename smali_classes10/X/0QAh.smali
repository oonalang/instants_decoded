.class public final LX/0QAh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0G87;

.field public final synthetic A04:LX/0G87;

.field public final synthetic A05:LX/0ziO;

.field public final synthetic A06:LX/10qz;

.field public final synthetic A07:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A08:LX/0BDI;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/10AB;

.field public final synthetic A0J:LX/10AB;

.field public final synthetic A0K:LX/05on;

.field public final synthetic A0L:LX/07mo;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0G87;LX/0G87;LX/0ziO;LX/10qz;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/05on;LX/07mo;ZZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0QAh;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0QAh;->A0O:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0QAh;->A0K:LX/05on;

    iput-object p9, p0, LX/0QAh;->A08:LX/0BDI;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0QAh;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0QAh;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0QAh;->A0M:Z

    iput-object p3, p0, LX/0QAh;->A02:LX/06kA;

    iput-object p11, p0, LX/0QAh;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0QAh;->A0N:Z

    iput-object p12, p0, LX/0QAh;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0QAh;->A0I:LX/10AB;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0QAh;->A0J:LX/10AB;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0QAh;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QAh;->A05:LX/0ziO;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0QAh;->A0L:LX/07mo;

    iput-object p8, p0, LX/0QAh;->A07:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p13, p0, LX/0QAh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0QAh;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0QAh;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0QAh;->A06:LX/10qz;

    iput-object p4, p0, LX/0QAh;->A04:LX/0G87;

    iput-object p1, p0, LX/0QAh;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0QAh;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QAh;->A03:LX/0G87;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p1

    check-cast v2, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22e62d97

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0QAh;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x37

    invoke-static {v2, v4, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-boolean v0, v3, LX/0QAh;->A0O:Z

    move/from16 v39, v0

    iget-object v0, v3, LX/0QAh;->A0K:LX/05on;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0QAh;->A08:LX/0BDI;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/0QAh;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0QAh;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-boolean v0, v3, LX/0QAh;->A0M:Z

    move/from16 v34, v0

    iget-object v0, v3, LX/0QAh;->A02:LX/06kA;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0QAh;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-boolean v0, v3, LX/0QAh;->A0N:Z

    move/from16 v31, v0

    iget-object v0, v3, LX/0QAh;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v4, v3, LX/0QAh;->A0I:LX/10AB;

    iget-object v0, v3, LX/0QAh;->A0J:LX/10AB;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0QAh;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-object v5, v3, LX/0QAh;->A05:LX/0ziO;

    iget-object v10, v3, LX/0QAh;->A0L:LX/07mo;

    iget-object v9, v3, LX/0QAh;->A07:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v8, v3, LX/0QAh;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0QAh;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0QAh;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v3, LX/0QAh;->A06:LX/10qz;

    move-object/from16 v20, v0

    iget-object v13, v3, LX/0QAh;->A04:LX/0G87;

    iget-object v7, v3, LX/0QAh;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v12, v3, LX/0QAh;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, v3, LX/0QAh;->A03:LX/0G87;

    move-object/from16 v22, v0

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v3, LX/0378;->A02:LX/0469;

    const/16 v16, 0x0

    move/from16 v0, v16

    invoke-static {v6, v2, v3, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v3, v15, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x14

    new-instance v11, LX/0irl;

    invoke-direct {v11, v0, v13, v7, v4}, LX/0irl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/10AB;

    invoke-static {v2, v5, v10, v9}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    const/16 v0, 0x2c

    invoke-static {v2, v10, v9, v5, v0}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0xf4

    invoke-static {v2, v12, v8, v0}, LX/0NtV;->A01(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    invoke-static {v2, v0, v5, v4}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v0, v39

    invoke-interface {v2, v0}, LX/14az;->AZh(Z)Z

    move-result v8

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0, v10, v8}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v25, 0xa

    new-instance v0, LX/0QgE;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v23, v4

    move/from16 v26, v39

    invoke-direct/range {v17 .. v26}, LX/0QgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/10AB;

    const/high16 v27, 0x6000000

    move-object/from16 v17, v32

    move-object/from16 v18, v30

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v36

    move-object/from16 v22, v28

    move-object/from16 v23, v11

    move-object/from16 v24, v29

    move-object/from16 v25, v0

    move-object/from16 v26, v38

    move/from16 v28, v16

    move/from16 v29, v39

    move/from16 v30, v34

    move-object v13, v2

    move-object/from16 v14, v33

    move-object/from16 v15, v37

    move-object/from16 v16, v35

    invoke-static/range {v13 .. v31}, LX/0LYj;->A01(LX/14az;LX/06kA;LX/0BDI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/05on;IIZZZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2ec1414b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_d
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
