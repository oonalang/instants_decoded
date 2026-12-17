.class public final Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.archive.detail.compose.QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1"
    f = "QuickSnapArchiveCaptionArcPreview.kt"
    l = {
        0x5e,
        0x61,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:F

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0D3Y;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0D3Y;LX/07nn;F)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0D3Y;

    iput p5, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    iput-object p1, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A06:LX/06kA;

    iput-object p2, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A07:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v3, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0D3Y;

    iget v5, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    iget-object v1, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A06:LX/06kA;

    iget-object v2, p0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A07:LX/06kA;

    new-instance v0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;-><init>(LX/06kA;LX/06kA;LX/0D3Y;LX/07nn;F)V

    iput-object p1, v0, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-object v9, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    const/4 v2, 0x3

    const/4 v11, 0x2

    const-wide v3, 0xffffffffL

    const/4 v1, 0x1

    const/16 v16, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v1, :cond_5

    if-eq v8, v11, :cond_7

    iget v10, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A00:I

    iget-object v11, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0H39;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0H39;

    iget-wide v7, v0, LX/0H39;->A08:J

    iget-wide v0, v12, LX/0H39;->A08:J

    cmp-long v13, v7, v0

    if-nez v13, :cond_1

    :goto_0
    check-cast v14, LX/0H39;

    if-eqz v14, :cond_2

    iget-boolean v0, v14, LX/0H39;->A0F:Z

    if-nez v0, :cond_a

    invoke-virtual {v14}, LX/0H39;->A00()V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    move-object/from16 v14, v16

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    iput v1, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v9, v0, v6, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0H39;

    iget-object v10, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0D3Y;

    iget-wide v0, v7, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v12

    iget v1, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    invoke-virtual {v10, v8, v12, v1}, LX/0D3Y;->A0B(FFF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0H39;->A00()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A02:Ljava/lang/Object;

    iput v11, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v9, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0H39;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0H39;->A00()V

    iget-object v5, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0D3Y;

    iget-wide v0, v7, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v1

    iget v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    invoke-virtual {v5, v2, v1, v0}, LX/0D3Y;->A0B(FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A06:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_1

    :cond_9
    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A07:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v10, v8, v12, v1, v1}, LX/0D3Y;->A07(FFFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7}, LX/0H39;->A00()V

    invoke-static {v11, v10}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    move-object v12, v7

    goto :goto_2

    :cond_a
    invoke-static {v14}, LX/0R5P;->A06(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14}, LX/0H39;->A00()V

    iget-object v13, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A08:LX/0D3Y;

    iget-wide v0, v14, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v7

    iget v1, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A05:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v13, v8, v7, v1, v0}, LX/0D3Y;->A07(FFFF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    iput-object v9, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A04:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A02:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A03:Ljava/lang/Object;

    iput v10, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A00:I

    iput v2, v6, Lcom/instagram/quicksnap/archive/detail/compose/QuickSnapArchiveCaptionArcPreviewKt$QuickSnapArchiveCaptionArcPreview$1$1$1$1;->A01:I

    invoke-static {v9, v6}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5
.end method
