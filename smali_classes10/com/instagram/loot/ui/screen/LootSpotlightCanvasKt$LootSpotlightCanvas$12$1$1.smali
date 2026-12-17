.class public final Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.ui.screen.LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1"
    f = "LootSpotlightCanvas.kt"
    l = {
        0xd5,
        0xd7,
        0xe2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F95;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/06kA;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/07nn;IIZZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0B:LX/06kA;

    iput-object p7, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0C:LX/06kA;

    iput-object p8, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0A:LX/06kA;

    iput p10, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A04:I

    iput-object p1, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A05:LX/0F95;

    iput-object p2, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iput-boolean p12, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0D:Z

    iput p11, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A03:I

    iput-boolean p13, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0E:Z

    iput-object p4, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v6, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0B:LX/06kA;

    iget-object v7, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0C:LX/06kA;

    iget-object v8, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0A:LX/06kA;

    iget v10, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A04:I

    iget-object v1, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A05:LX/0F95;

    iget-object v2, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A07:Landroidx/compose/runtime/MutableState;

    iget-boolean v12, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0D:Z

    iget v11, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A03:I

    iget-boolean v13, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0E:Z

    iget-object v4, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;-><init>(LX/0F95;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/07nn;IIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v9, p0

    iget v2, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A01:I

    const/16 v18, 0x0

    const-wide v16, 0xffffffffL

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_a

    if-eq v2, v6, :cond_2

    iget v10, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A00:I

    iget-wide v4, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A02:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A05:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    sub-int/2addr v0, v10

    if-eqz v0, :cond_0

    iget-boolean v13, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0D:Z

    iget v12, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A04:I

    iget v11, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A03:I

    iget-boolean v10, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0E:Z

    iget-object v3, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v2, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v1, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A09:Landroidx/compose/runtime/MutableState;

    int-to-float v0, v0

    invoke-static/range {v18 .. v18}, LX/0211;->A0N(F)J

    move-result-wide v24

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v14

    const/16 v0, 0x20

    shl-long v24, v24, v0

    and-long v14, v14, v16

    or-long v24, v24, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v26, v13

    move/from16 v27, v10

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v27}, LX/0RbC;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;IIJZZ)V

    :cond_0
    :goto_1
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-wide v4, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A02:J

    iput v6, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A01:I

    invoke-static {v0, v9}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    :cond_1
    return-object v8

    :cond_2
    iget-wide v4, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A02:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v0, v2, v4

    long-to-float v4, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v0

    iget-object v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0249;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v12

    iget-object v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0B:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    sub-float/2addr v12, v0

    iget-object v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0C:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v11

    iget-object v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v11, v0

    iget v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A04:I

    int-to-float v5, v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v5

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/4 v1, 0x0

    cmpg-float v0, v10, v18

    if-lez v0, :cond_7

    cmpg-float v0, v12, v10

    if-gez v0, :cond_6

    sub-float v1, v10, v12

    div-float/2addr v1, v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    neg-float v1, v1

    :cond_5
    :goto_2
    mul-float/2addr v1, v5

    mul-float/2addr v1, v4

    cmpg-float v0, v1, v18

    if-eqz v0, :cond_7

    iget-object v4, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A05:LX/0F95;

    invoke-virtual {v4}, LX/0F95;->A01()I

    move-result v10

    int-to-float v0, v10

    add-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-virtual {v4}, LX/0F95;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    iput-wide v2, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A02:J

    iput v10, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A00:I

    iput v7, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A01:I

    invoke-virtual {v4, v0, v9}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1

    move-wide v4, v2

    goto/16 :goto_0

    :cond_6
    sub-float v0, v11, v10

    cmpl-float v0, v12, v0

    if-lez v0, :cond_5

    sub-float/2addr v12, v11

    add-float/2addr v12, v10

    div-float/2addr v12, v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v12, v0

    move v1, v12

    if-lez v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    move-wide v4, v2

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_9
    const/16 v0, 0x9c

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, v9, Lcom/instagram/loot/ui/screen/LootSpotlightCanvasKt$LootSpotlightCanvas$12$1$1;->A01:I

    invoke-static {v0, v9}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    return-object v8

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    goto/16 :goto_1
.end method
