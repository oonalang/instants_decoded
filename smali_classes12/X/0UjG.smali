.class public final LX/0UjG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ValueAnimator;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/Window;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/0UjG;->A02:Landroid/view/View;

    iput-object p3, p0, LX/0UjG;->A03:Landroid/view/Window;

    iput-object p1, p0, LX/0UjG;->A01:Landroid/animation/ValueAnimator;

    iput p5, p0, LX/0UjG;->A00:I

    iput-object p4, p0, LX/0UjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/0UjG;->A02:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0UjG;->A03:Landroid/view/Window;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, p1

    :cond_0
    const v0, 0x61340fa0

    invoke-static {v8, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget v4, p0, LX/0UjG;->A00:I

    iget-object v6, p0, LX/0UjG;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x10

    new-instance v3, LX/0Sub;

    invoke-direct/range {v3 .. v9}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UjG;->A01:Landroid/animation/ValueAnimator;

    const/16 v1, 0x34

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, v3, v1}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Ud1;

    invoke-direct {v0, v3, v1}, LX/0Ud1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05su;->A00:Z

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0SFk;

    invoke-direct {v0, v1, v2, p1, v9}, LX/0SFk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
