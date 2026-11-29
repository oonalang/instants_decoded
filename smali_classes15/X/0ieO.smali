.class public final LX/0ieO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hEN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v0, p0, LX/0ieO;->A00:LX/0hEN;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0hEN;->A00:LX/0C5D;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0C5D;->A04:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v8

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v8, v0

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v7, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, v7, v0

    div-float v4, v8, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v7, v2, v0

    const/4 v0, 0x2

    aput v8, v2, v0

    const/4 v0, 0x3

    aput v7, v2, v0

    const/4 v0, 0x4

    aput v8, v2, v0

    const/4 v0, 0x5

    aput v5, v2, v0

    const/4 v0, 0x6

    aput v4, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-static {v3, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v3, LX/0C5D;->A04:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void
.end method
