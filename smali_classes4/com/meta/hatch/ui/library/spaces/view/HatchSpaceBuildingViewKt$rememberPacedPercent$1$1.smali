.class public final Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.HatchSpaceBuildingViewKt$rememberPacedPercent$1$1"
    f = "HatchSpaceBuildingView.kt"
    l = {
        0x122,
        0x128
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/07nn;IZ)V
    .locals 1

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A06:Z

    iput p4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A03:I

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0oac;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A06:Z

    iget v4, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A03:I

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0oac;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/07nn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v1, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A01:I

    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    iget-wide v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A00:D

    iget-object v10, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/04iC;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v12

    invoke-virtual {v10, v3, v4}, LX/04iC;->A01(D)D

    move-result-wide v8

    iget-object v4, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0oac;

    double-to-float v3, v8

    invoke-interface {v4, v3}, LX/0oac;->GAZ(F)V

    invoke-static {v10}, LX/04iC;->A00(LX/04iC;)D

    move-result-wide v6

    iget-wide v3, v10, LX/04iC;->A01:D

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    cmpl-double v3, v8, v6

    if-ltz v3, :cond_5

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A06:Z

    if-nez v0, :cond_1

    const/16 v1, 0xd0

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v3, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A01:I

    invoke-static {v0, v2}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v12

    iget-object v9, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04iC;

    iget v10, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A03:I

    if-eqz v8, :cond_6

    iget-wide v3, v8, LX/04iC;->A02:D

    int-to-double v14, v10

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v14 .. v19}, LX/0Q62;->A01(DDD)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v8, v0, v1}, LX/04iC;->A01(D)D

    move-result-wide v6

    :goto_0
    new-instance v10, LX/04iC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/04iC;->A02:D

    iput-wide v6, v10, LX/04iC;->A01:D

    iput-wide v0, v10, LX/04iC;->A00:D

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    const/16 v4, 0xcf

    new-instance v3, LX/0who;

    invoke-direct {v3, v4}, LX/0who;-><init>(I)V

    iput-object v10, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A02:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A00:D

    iput v11, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A01:I

    invoke-static {v3, v2}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_6
    iget-object v3, v2, Lcom/meta/hatch/ui/library/spaces/view/HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;->A04:LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v3

    float-to-double v6, v3

    int-to-double v14, v10

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    invoke-static/range {v14 .. v19}, LX/0Q62;->A01(DDD)D

    move-result-wide v3

    move-wide/from16 v20, v6

    move-wide/from16 v22, v16

    move-wide/from16 v24, v18

    invoke-static/range {v20 .. v25}, LX/0Q62;->A01(DDD)D

    move-result-wide v6

    goto :goto_0
.end method
