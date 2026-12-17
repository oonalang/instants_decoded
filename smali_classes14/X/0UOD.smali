.class public final LX/0UOD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TMh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v0, p0, LX/0UOD;->A00:LX/0TMh;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0TMh;->A00:LX/0C24;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0C24;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {v8}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v7, v0

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v5, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v5, v0

    div-float v3, v7, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-static {v2, v1, v5, v7}, LX/0138;->A1W([FFFF)V

    invoke-static {v2, v5, v7}, LX/0429;->A1W([FFF)V

    invoke-static {v2, v4, v3}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-static {v8, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v8, LX/0C24;->A04:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method
