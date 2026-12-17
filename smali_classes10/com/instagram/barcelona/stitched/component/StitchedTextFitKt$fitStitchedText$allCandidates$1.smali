.class public final Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.stitched.component.StitchedTextFitKt$fitStitchedText$allCandidates$1"
    f = "StitchedTextFit.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/0YCd;

.field public final synthetic A04:LX/0C3w;

.field public final synthetic A05:LX/0ILP;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/0YCd;LX/0C3w;LX/0ILP;Ljava/lang/String;Ljava/util/Locale;LX/07nn;I)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A05:LX/0ILP;

    iput-object p4, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A04:LX/0C3w;

    iput p7, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A02:I

    iput-object p5, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A07:Ljava/util/Locale;

    iput-object p1, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A03:LX/0YCd;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A05:LX/0ILP;

    iget-object v4, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A04:LX/0C3w;

    iget v7, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A02:I

    iget-object v5, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A07:Ljava/util/Locale;

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A03:LX/0YCd;

    new-instance v0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;-><init>(LX/0YCd;LX/0C3w;LX/0ILP;Ljava/lang/String;Ljava/util/Locale;LX/07nn;I)V

    iput-object p1, v0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nc9;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A05:LX/0ILP;

    if-eqz v8, :cond_0

    iget-object v14, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A06:Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A04:LX/0C3w;

    iget v13, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A02:I

    iget-object v5, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A07:Ljava/util/Locale;

    iget-object v12, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A03:LX/0YCd;

    iget-wide v0, v8, LX/0ILP;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v0, v1}, LX/0C3w;->A0G(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    invoke-static {v2, v5}, LX/0MAn;->A01(LX/0C3w;Ljava/util/Locale;)LX/0C3w;

    move-result-object v11

    invoke-static {v5}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v4

    const-string v3, "lb"

    const-string v2, "strict"

    invoke-virtual {v4, v3, v2}, Landroid/icu/util/ULocale;->setKeywordValue(Ljava/lang/String;Ljava/lang/String;)Landroid/icu/util/ULocale;

    move-result-object v2

    invoke-static {v2}, Landroid/icu/text/BreakIterator;->getLineInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/icu/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->first()I

    move-result v15

    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    const/4 v2, -0x1

    if-eq v3, v2, :cond_4

    invoke-virtual {v5, v3}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v12, v11, v15}, LX/0YCd;->A01(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v2

    iget-object v2, v2, LX/0C2u;->A03:LX/0C2x;

    iget-object v2, v2, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v2}, LX/0C52;->CJl()F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_2
    move v15, v3

    :cond_3
    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    goto :goto_1

    :cond_4
    int-to-float v3, v13

    cmpg-float v2, v4, v3

    if-lez v2, :cond_5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v2

    add-int/lit8 v1, v2, -0x2

    const/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    iget v1, v8, LX/0ILP;->A00:I

    new-instance v0, LX/0ILP;

    invoke-direct {v0, v2, v3, v1}, LX/0ILP;-><init>(JI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A01:Ljava/lang/Object;

    iput v9, v7, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A00:I

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v6, LX/0Nc9;->A01:Ljava/util/Iterator;

    const/4 v0, 0x2

    iput v0, v6, LX/0Nc9;->A00:I

    iput-object v7, v6, LX/0Nc9;->A02:LX/07nn;

    return-object v16
.end method
