.class public final LX/0QzF;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;FFF)V
    .locals 1

    iput-object p1, p0, LX/0QzF;->A06:LX/06kh;

    iput p6, p0, LX/0QzF;->A02:F

    iput p7, p0, LX/0QzF;->A04:F

    iput p8, p0, LX/0QzF;->A03:F

    iput-object p2, p0, LX/0QzF;->A07:LX/06kh;

    iput-object p3, p0, LX/0QzF;->A08:LX/06kh;

    iput-object p4, p0, LX/0QzF;->A05:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v1, p0, LX/0QzF;->A06:LX/06kh;

    iget v6, p0, LX/0QzF;->A02:F

    iget v7, p0, LX/0QzF;->A04:F

    iget v8, p0, LX/0QzF;->A03:F

    iget-object v2, p0, LX/0QzF;->A07:LX/06kh;

    iget-object v3, p0, LX/0QzF;->A08:LX/06kh;

    iget-object v4, p0, LX/0QzF;->A05:LX/06kh;

    new-instance v0, LX/0QzF;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0QzF;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;FFF)V

    iput-object p1, v0, LX/0QzF;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0QzF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0QzF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/0QzF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, p0, LX/0QzF;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    if-eq v5, v1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0QzF;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0QzF;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v4, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0AvF;

    iget-object v0, p0, LX/0QzF;->A06:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    :try_start_1
    iget v9, p0, LX/0QzF;->A02:F

    iget v10, p0, LX/0QzF;->A04:F

    iget v11, p0, LX/0QzF;->A03:F

    iget-object v7, p0, LX/0QzF;->A07:LX/06kh;

    iget-object v8, p0, LX/0QzF;->A08:LX/06kh;

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    sub-float/2addr v0, v9

    invoke-static {v0, v10}, LX/0117;->A02(FF)F

    move-result v1

    invoke-static {v7}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07xo;

    mul-float/2addr v1, v10

    add-float v0, v9, v1

    invoke-static {v0, v11}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-wide v0, p1, LX/0AvF;->A07:J

    const/4 v12, 0x7

    new-instance v6, LX/0kah;

    invoke-direct/range {v6 .. v12}, LX/0kah;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0QzF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0QzF;->A00:I

    invoke-static {v4, p0, v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0QzF;->A05:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0QzF;->A05:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    throw v1
.end method
