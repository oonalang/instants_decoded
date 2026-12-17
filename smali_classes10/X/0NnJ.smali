.class public final LX/0NnJ;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.sheet.BottomSheetChromeKt$BottomSheetChrome$4$1"
    f = "BottomSheetChrome.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Ljava/lang/Float;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;Ljava/lang/Float;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/0NnJ;->A03:Ljava/lang/Float;

    iput-object p5, p0, LX/0NnJ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0NnJ;->A02:LX/0oac;

    iput-object p2, p0, LX/0NnJ;->A01:LX/0oac;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p3

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast v5, LX/07nn;

    iget-object v4, p0, LX/0NnJ;->A03:Ljava/lang/Float;

    iget-object v6, p0, LX/0NnJ;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0NnJ;->A02:LX/0oac;

    iget-object v3, p0, LX/0NnJ;->A01:LX/0oac;

    new-instance v1, LX/0NnJ;

    invoke-direct/range {v1 .. v6}, LX/0NnJ;-><init>(LX/0oac;LX/0oac;Ljava/lang/Float;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput v0, v1, LX/0NnJ;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v5, p0, LX/0NnJ;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NnJ;->A02:LX/0oac;

    sget-wide v0, LX/0Lu8;->A02:J

    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0NnJ;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    iget-object v0, p0, LX/0NnJ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    cmpl-float v0, v2, v1

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-nez v1, :cond_3

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0NnJ;->A01:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0NnJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/0oac;->BrA()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    goto :goto_0
.end method
