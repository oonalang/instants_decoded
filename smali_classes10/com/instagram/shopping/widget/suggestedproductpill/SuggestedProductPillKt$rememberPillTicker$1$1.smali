.class public final Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.widget.suggestedproductpill.SuggestedProductPillKt$rememberPillTicker$1$1"
    f = "SuggestedProductPill.kt"
    l = {
        0xee,
        0xf1,
        0xfa,
        0xfb,
        0xfc,
        0xfd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0Du7;

.field public final synthetic A06:LX/0CkB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Du7;LX/0CkB;LX/07nn;FF)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A06:LX/0CkB;

    iput-object p2, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A05:LX/0Du7;

    iput p5, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A02:F

    iput-object p1, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A04:Landroid/content/Context;

    iput p6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v3, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A06:LX/0CkB;

    iget-object v2, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A05:LX/0Du7;

    iget v5, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A02:F

    iget-object v1, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A04:Landroid/content/Context;

    iget v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A03:F

    new-instance v0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;-><init>(Landroid/content/Context;LX/0Du7;LX/0CkB;LX/07nn;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    const-wide/16 v1, 0x5dc

    const/4 v6, 0x1

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_c

    if-eq v3, v8, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    iget-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K9S;

    if-eq v3, v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    iget-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K9S;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A05:LX/0Du7;

    iget-object v4, v0, LX/0Du7;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    iput-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    invoke-static {v4, v6, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K9S;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A05:LX/0Du7;

    iget-object v4, v0, LX/0Du7;->A00:LX/0J5G;

    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    invoke-static {v4, v6, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A06:LX/0CkB;

    iget-object v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A05:LX/0Du7;

    iget-object v3, v0, LX/0Du7;->A00:LX/0J5G;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0LkV;->A00(LX/0CkB;)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_8
    invoke-static {v7}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v8, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A00:I

    invoke-virtual {v3, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget v4, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A02:F

    cmpg-float v0, v4, v7

    if-lez v0, :cond_d

    sget-object v3, LX/04ln;->A0C:LX/04lq;

    iget-object v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A04:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/04lq;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;->A03:F

    div-float/2addr v4, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v4, v0}, LX/0017;->A03(FF)I

    move-result v3

    if-ge v3, v6, :cond_b

    const/4 v3, 0x1

    :cond_b
    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v3}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v6

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
