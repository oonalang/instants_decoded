.class public final Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.ui.AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1"
    f = "AIGuidanceInsightsGlyph.kt"
    l = {
        0x6d,
        0x71,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0TeK;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0TeK;LX/07nn;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:LX/0J5G;

    iput-object p2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0TeK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-boolean v3, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A06:Z

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:LX/0J5G;

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0TeK;

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    invoke-direct {v0, v2, v1, p2, v3}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;-><init>(LX/0J5G;LX/0TeK;LX/07nn;Z)V

    iput-object p1, v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    const/4 v3, 0x3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_6

    if-eq v1, v5, :cond_4

    iget-wide v9, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A02:J

    iget v7, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0TeK;

    const/16 v8, 0x9

    new-instance v5, LX/0OZz;

    invoke-direct/range {v5 .. v10}, LX/0OZz;-><init>(Ljava/lang/Object;FIJ)V

    iput-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    iput-wide v9, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A02:J

    iput v3, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    invoke-static {v5, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A06:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:LX/0J5G;

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, LX/0M74;->A03:LX/0425;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    invoke-static {v5, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_2
    invoke-static {v6}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v0, v7, v1

    if-lez v0, :cond_3

    :goto_1
    const/16 v0, 0x92

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-object v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    iput v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    invoke-static {v0, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v7, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0TeK;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0TeK;->GFh(J)V

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:LX/0J5G;

    const/16 v0, 0x19

    invoke-static {v1, v6, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
