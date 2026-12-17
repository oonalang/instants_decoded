.class public final LX/0RkK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0LLE;

.field public final synthetic A05:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/0LLE;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0RkK;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/0RkK;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0RkK;->A08:Ljava/util/List;

    iput-object p2, p0, LX/0RkK;->A02:LX/06kA;

    iput-object p3, p0, LX/0RkK;->A01:LX/06kA;

    iput-object p7, p0, LX/0RkK;->A06:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p5, p0, LX/0RkK;->A04:LX/0LLE;

    iput-object p10, p0, LX/0RkK;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0RkK;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0RkK;->A03:LX/06kA;

    iput-object p6, p0, LX/0RkK;->A05:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    check-cast v1, LX/0396;

    iget v14, v1, LX/0396;->A00:F

    check-cast v0, LX/0396;

    iget v13, v0, LX/0396;->A00:F

    check-cast v11, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_6

    invoke-static {v11, v14}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4fe69bfd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/16 v29, 0x0

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v32

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0RkK;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v3}, LX/0243;->A1P(II)Z

    move-result v0

    iget-object v12, v2, LX/0RkK;->A07:Ljava/lang/String;

    invoke-static {v11, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v2, LX/0RkK;->A08:Ljava/util/List;

    invoke-static {v11, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v2, LX/0RkK;->A02:LX/06kA;

    invoke-static {v11, v9, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v2, LX/0RkK;->A01:LX/06kA;

    invoke-static {v11, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v2, LX/0RkK;->A06:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v11, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v2, LX/0RkK;->A04:LX/0LLE;

    invoke-static {v11, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v2, LX/0RkK;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v2, LX/0RkK;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/0RkK;->A03:LX/06kA;

    invoke-static {v11, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v2, LX/0RkK;->A05:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v11, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v1}, LX/0223;->A1P(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v0, LX/0OEk;

    move/from16 v27, v14

    move/from16 v28, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0OEk;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0LLE;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x6

    const/16 v35, 0x1fc

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    move-object/from16 v33, v0

    invoke-static/range {v29 .. v35}, LX/034U;->A04(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x744247a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto/16 :goto_0
.end method
