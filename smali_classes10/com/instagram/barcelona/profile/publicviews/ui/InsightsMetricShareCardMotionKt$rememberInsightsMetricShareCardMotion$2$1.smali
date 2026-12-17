.class public final Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.profile.publicviews.ui.InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1"
    f = "InsightsMetricShareCardMotion.kt"
    l = {
        0x6c,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:F

.field public final synthetic A03:LX/0DpU;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0DpU;LX/07nn;FZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A03:LX/0DpU;

    iput-boolean p4, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A04:Z

    iput-boolean p5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A05:Z

    iput p3, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A03:LX/0DpU;

    iget-boolean v4, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A04:Z

    iget-boolean v5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A05:Z

    iget v3, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A02:F

    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;-><init>(LX/0DpU;LX/07nn;FZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    if-eq v5, v4, :cond_1

    iget-wide v8, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A01:J

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A03:LX/0DpU;

    iget-object v0, v0, LX/0DpU;->A03:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A05:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A02:F

    cmpg-float v0, v0, v2

    if-lez v0, :cond_5

    const/16 v0, 0x48

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v4, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A05:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A03:LX/0DpU;

    iget v6, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A02:F

    const/4 v7, 0x5

    new-instance v4, LX/0OZz;

    invoke-direct/range {v4 .. v9}, LX/0OZz;-><init>(Ljava/lang/Object;FIJ)V

    iput-wide v8, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A01:J

    iput v1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A00:I

    invoke-static {v4, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A03:LX/0DpU;

    iget-object v0, v0, LX/0DpU;->A03:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$2$1;->A03:LX/0DpU;

    iget-object v0, v0, LX/0DpU;->A03:LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
