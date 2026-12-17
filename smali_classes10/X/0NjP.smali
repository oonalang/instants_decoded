.class public final LX/0NjP;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.slider.ui.SliderStickerSliderKt$SliderStickerSlider$1$4$1$1"
    f = "SliderStickerSlider.kt"
    l = {
        0x9a,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;FFF)V
    .locals 1

    iput-object p1, p0, LX/0NjP;->A06:LX/06kA;

    iput p6, p0, LX/0NjP;->A02:F

    iput p7, p0, LX/0NjP;->A04:F

    iput p8, p0, LX/0NjP;->A03:F

    iput-object p2, p0, LX/0NjP;->A07:LX/06kA;

    iput-object p3, p0, LX/0NjP;->A08:LX/06kA;

    iput-object p4, p0, LX/0NjP;->A05:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, LX/0NjP;->A06:LX/06kA;

    iget v6, p0, LX/0NjP;->A02:F

    iget v7, p0, LX/0NjP;->A04:F

    iget v8, p0, LX/0NjP;->A03:F

    iget-object v2, p0, LX/0NjP;->A07:LX/06kA;

    iget-object v3, p0, LX/0NjP;->A08:LX/06kA;

    iget-object v4, p0, LX/0NjP;->A05:LX/06kA;

    new-instance v0, LX/0NjP;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0NjP;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;FFF)V

    iput-object p1, v0, LX/0NjP;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/0NjP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0NjP;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    if-eq v5, v1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0NjP;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0NjP;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0H39;

    iget-object v0, p0, LX/0NjP;->A06:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    :try_start_1
    iget v11, p0, LX/0NjP;->A02:F

    iget v9, p0, LX/0NjP;->A04:F

    iget v10, p0, LX/0NjP;->A03:F

    iget-object v8, p0, LX/0NjP;->A07:LX/06kA;

    iget-object v7, p0, LX/0NjP;->A08:LX/06kA;

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    sub-float/2addr v0, v11

    invoke-static {v0, v9}, LX/01K6;->A00(FF)F

    move-result v1

    invoke-static {v8}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10AB;

    mul-float/2addr v1, v9

    add-float v0, v11, v1

    invoke-static {v0, v10}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-wide v0, p1, LX/0H39;->A08:J

    const/4 v12, 0x7

    new-instance v6, LX/0NxO;

    invoke-direct/range {v6 .. v12}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0NjP;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0NjP;->A00:I

    invoke-static {v4, p0, v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0NjP;->A05:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0NjP;->A05:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    throw v1
.end method
