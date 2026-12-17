.class public final Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.text.composer.ui.compose.TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1"
    f = "TextPathDrawingOverlay.kt"
    l = {
        0x72,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A05:LX/0R65;

.field public final synthetic A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R65;Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    iput-object p2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/0R65;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    iget-object v1, p0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/0R65;

    new-instance v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0R65;Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;LX/07nn;)V

    iput-object p1, v0, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    iget-object v9, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A00:I

    const/4 v13, 0x2

    const/16 v16, 0x0

    const-wide v4, 0xffffffffL

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    iget-wide v0, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A01:J

    iget-object v7, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A02:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v11}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0H39;

    iget-wide v11, v2, LX/0H39;->A08:J

    iget-wide v2, v7, LX/0H39;->A08:J

    cmp-long v14, v11, v2

    if-nez v14, :cond_1

    :goto_0
    check-cast v6, LX/0H39;

    if-eqz v6, :cond_7

    iget-boolean v2, v6, LX/0H39;->A0F:Z

    if-eqz v2, :cond_7

    iget-object v11, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/0R65;

    iget-wide v2, v6, LX/0H39;->A0A:J

    invoke-static {v11, v2, v3}, LX/0KXc;->A00(LX/0R65;J)J

    move-result-wide v2

    iget-object v14, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v12

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v3

    sget-object v2, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->Companion:LX/0Et2;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v14, v12, v3, v2}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->updateStroke(FFF)LX/0DRN;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v12, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v3, v2, LX/0DRN;->A00:F

    iget v2, v2, LX/0DRN;->A01:F

    invoke-static {v3, v2}, LX/0249;->A0B(FF)J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/0KXc;->A00(LX/0R65;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, LX/0H39;->A00()V

    const/16 v16, 0x0

    :goto_1
    iput-object v9, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    iput-object v7, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A02:Ljava/lang/Object;

    iput-wide v0, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A01:J

    iput v13, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A00:I

    invoke-static {v9, v10}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_3
    move-object/from16 v6, v16

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v9, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A03:Ljava/lang/Object;

    iput v1, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v9, v0, v10, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, LX/0H39;

    iget-object v2, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/0R65;

    iget-wide v0, v11, LX/0H39;->A0A:J

    invoke-static {v2, v0, v1}, LX/0KXc;->A00(LX/0R65;J)J

    move-result-wide v0

    iget-object v3, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v7

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v6

    const v3, 0x3dcccccd    # 0.1f

    const v2, 0x3f2147ae    # 0.63f

    invoke-virtual {v12, v7, v6, v3, v2}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->beginStroke(FFFF)V

    move-object v7, v11

    goto :goto_1

    :cond_7
    iget-object v1, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A06:Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;

    sget-object v0, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->Companion:LX/0Et2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/basel/doodles/smoothing/DoodleSpringSmoother;->endStroke(F)LX/0DRN;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v10, Lcom/instagram/basel/text/composer/ui/compose/TextPathDrawingOverlayKt$TextPathDrawingCanvas$1$2$1$1;->A05:LX/0R65;

    iget v1, v0, LX/0DRN;->A00:F

    iget v0, v0, LX/0DRN;->A01:F

    invoke-static {v1, v0}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0KXc;->A00(LX/0R65;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
