.class public final Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.ui.AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1"
    f = "AIGuidanceBodyText.kt"
    l = {
        0x75,
        0x77
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0DTQ;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0DTQ;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A07:Z

    iput-boolean p5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A08:Z

    iput-object p2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A05:LX/0DTQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-boolean v4, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A07:Z

    iget-boolean v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A08:Z

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A05:LX/0DTQ;

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;-><init>(LX/0DTQ;Ljava/lang/String;LX/07nn;ZZ)V

    iput-object p1, v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    iget-wide v11, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A03:J

    iget v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A01:I

    iget v9, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v8, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A05:LX/0DTQ;

    iget-object v0, v8, LX/0DTQ;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    int-to-float v0, v6

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/16 v10, 0x8

    new-instance v7, LX/0OZz;

    invoke-direct/range {v7 .. v12}, LX/0OZz;-><init>(Ljava/lang/Object;FIJ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A04:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A00:F

    iput v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A01:I

    iput-wide v11, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A03:J

    iput v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A02:I

    invoke-static {v7, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A08:Z

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_2

    :goto_1
    sget-object v1, LX/0KNL;->A01:LX/06aM;

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v0

    invoke-static {v0, v5, v3}, LX/01T4;->A02(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2d

    add-int/lit16 v6, v0, 0x12c

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A04:Ljava/lang/Object;

    iput v9, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A00:F

    iput v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A01:I

    iput v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A02:I

    invoke-static {v1, p0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A01:I

    iget v9, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceBodyTextKt$AIGuidanceBodyText$1$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/0DTQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
