.class public final LX/0aGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ivd;

.field public final synthetic A01:LX/0G1j;


# direct methods
.method public constructor <init>(LX/0Ivd;LX/0G1j;)V
    .locals 0

    iput-object p2, p0, LX/0aGz;->A01:LX/0G1j;

    iput-object p1, p0, LX/0aGz;->A00:LX/0Ivd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0aGz;->A01:LX/0G1j;

    iget-boolean v0, v6, LX/0G1j;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0G1j;->A06:Z

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    iget v5, v6, LX/0G1j;->A00:F

    mul-float/2addr v5, v0

    sget-object v1, LX/0G1j;->A07:Ljava/util/Map;

    iget v0, v6, LX/0G1j;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0ZHm;

    if-eqz v8, :cond_3

    iget v7, v6, LX/0G1j;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    iget-object v0, v6, LX/0G1j;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v6, LX/0G1j;->A03:J

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v3, v6, LX/0G1j;->A01:I

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v0, v6, LX/0G1j;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_2

    aget-object v0, v8, v4

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    mul-float/2addr v2, v5

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    mul-float/2addr v1, v5

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v6, LX/0G1j;->A04:J

    invoke-static {v2, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0aGz;->A00:LX/0Ivd;

    iget-object v0, v0, LX/0Ivd;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
