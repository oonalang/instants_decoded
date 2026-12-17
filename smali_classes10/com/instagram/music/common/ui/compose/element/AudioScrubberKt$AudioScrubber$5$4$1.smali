.class public final Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.music.common.ui.compose.element.AudioScrubberKt$AudioScrubber$5$4$1"
    f = "AudioScrubber.kt"
    l = {
        0x129,
        0x131
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F95;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06af;


# direct methods
.method public constructor <init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;LX/06af;FII)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A04:LX/0F95;

    iput-object p7, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A09:LX/06af;

    iput p8, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A01:F

    iput p9, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A02:I

    iput p10, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A03:I

    iput-object p2, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A07:LX/06kA;

    iput-object p3, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A05:LX/06kA;

    iput-object p4, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A06:LX/06kA;

    iput-object p5, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A08:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v1, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A04:LX/0F95;

    iget-object v7, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A09:LX/06af;

    iget v8, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A01:F

    iget v9, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A02:I

    iget v10, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A03:I

    iget-object v2, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A07:LX/06kA;

    iget-object v3, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A05:LX/06kA;

    iget-object v4, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A06:LX/06kA;

    iget-object v5, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A08:LX/06kA;

    new-instance v0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;-><init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;LX/06af;FII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A04:LX/0F95;

    invoke-virtual {v3}, LX/0F95;->E61()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A09:LX/06af;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iput v1, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A00:I

    invoke-virtual {v3, v6, p0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v2, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A07:LX/06kA;

    iget-object v1, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A05:LX/06kA;

    iget-object v0, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A06:LX/06kA;

    invoke-static {v2, v1, v0}, LX/0RbB;->A00(LX/06kA;LX/06kA;LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A01:F

    iget v0, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A02:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A03:I

    iget-object v0, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A08:LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0Q62;->A07(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v4, p0, Lcom/instagram/music/common/ui/compose/element/AudioScrubberKt$AudioScrubber$5$4$1;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
