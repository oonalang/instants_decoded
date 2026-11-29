.class public final Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reposts.ui.composer.StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1"
    f = "StatusBarAnimationEffect.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0faJ;F)V
    .locals 1

    iput p3, p0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->A00:F

    iput-object p1, p0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->A01:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v2, p0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->A00:F

    iget-object v1, p0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->A01:Landroid/app/Activity;

    new-instance v0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;

    invoke-direct {v0, v1, p2, v2}, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;-><init>(Landroid/app/Activity;LX/0faJ;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-wide v4, LX/0DSA;->A0C:J

    sget-wide v0, LX/0DSA;->A01:J

    iget v3, p0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->A00:F

    invoke-static {v3, v4, v5, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/instagram/reposts/ui/composer/StatusBarAnimationEffectKt$StatusBarAnimationEffect$3$1;->A01:Landroid/app/Activity;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/05oj;->A03(Landroid/app/Activity;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
