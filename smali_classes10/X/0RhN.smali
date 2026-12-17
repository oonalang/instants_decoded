.class public final LX/0RhN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0BF2;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0BF2;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0RhN;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0RhN;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput-object p6, p0, LX/0RhN;->A05:LX/0BF2;

    iput-object p2, p0, LX/0RhN;->A04:LX/06kA;

    iput-object p8, p0, LX/0RhN;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0RhN;->A01:LX/06kA;

    iput-object p4, p0, LX/0RhN;->A02:LX/06kA;

    iput-object p5, p0, LX/0RhN;->A03:LX/06kA;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    check-cast v1, LX/0396;

    iget v9, v1, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    check-cast v6, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v6, v9}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v3, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46a4d592

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0RhN;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v4, v2, LX/0RhN;->A06:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v3, v2, LX/0RhN;->A05:LX/0BF2;

    iget-object v0, v2, LX/0RhN;->A04:LX/06kA;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0RhN;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0RhN;->A01:LX/06kA;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0RhN;->A02:LX/06kA;

    move-object/from16 v22, v0

    iget-object v8, v2, LX/0RhN;->A03:LX/06kA;

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v3, v2

    goto :goto_0

    :cond_3
    invoke-static {v6, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    invoke-static {v6, v11, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v9, LX/0MQZ;->A00:LX/05on;

    invoke-static {v7}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_5

    :cond_4
    const/16 v9, 0x67

    invoke-static {v6, v7, v9}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_7

    :cond_6
    const/16 v9, 0x38

    invoke-static {v6, v4, v9}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v12

    :cond_7
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x8

    const/4 v14, 0x0

    move-object v13, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move/from16 v18, v5

    invoke-static/range {v13 .. v19}, LX/0GNq;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v14

    sget-object v13, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_8

    const/16 v9, 0x40f

    invoke-static {v6, v9}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v15

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    invoke-static {v6, v13, v15, v14, v9}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_9

    if-ne v13, v12, :cond_a

    :cond_9
    const/16 v13, 0x3c

    invoke-static {v6, v4, v13}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v13

    :cond_a
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6, v3, v13, v5}, LX/0MQZ;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF2;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v11}, LX/023r;->A0Y(LX/0454;LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0394;->A03(F)LX/0394;

    move-result-object v21

    invoke-static {v6, v7, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-static {v6, v11, v1, v0, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v4, v1, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v20, 0x3

    new-instance v0, LX/0lla;

    move-object/from16 v18, v22

    move-object/from16 v19, v25

    move-object v13, v8

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object v11, v0

    move-object/from16 v12, v23

    invoke-direct/range {v11 .. v20}, LX/0lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1f8

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v21 .. v27}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xe9e2f2b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
