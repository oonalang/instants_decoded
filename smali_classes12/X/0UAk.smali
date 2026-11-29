.class public final LX/0UAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public final A01:Z

.field public final synthetic A02:Lcom/instagram/basel/text/composer/TextComposerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V
    .locals 1

    iput-object p1, p0, LX/0UAk;->A02:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UAk;->A01:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0UAk;->A02:Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v4

    const/4 v2, 0x0

    iget-boolean v3, v4, LX/0N4r;->A02:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v2, v4, LX/0N4r;->A02:Z

    :cond_1
    if-nez v3, :cond_2

    iget-object v7, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    iget-object v0, v0, LX/0Gu8;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0JOi;->A00:LX/0JOi;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_0
    if-eqz v4, :cond_4

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYW;

    iget-object v0, v0, LX/0QYW;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return v5

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gu8;

    invoke-virtual {v0}, LX/0Gu8;->A0h()V

    :cond_4
    iget-boolean v0, p0, LX/0UAk;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    invoke-static {p2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    aget v0, v8, v2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/view/View;

    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    :goto_3
    div-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v0, v8, v5

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v3

    :cond_7
    div-float/2addr v2, v3

    invoke-virtual {v4, v7, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a()V

    :cond_8
    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v5

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    move-object v2, v1

    goto :goto_2

    :cond_c
    move-object v2, v1

    goto :goto_1

    :cond_d
    sget-object v0, LX/0JOq;->A00:LX/0JOq;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0UAk;->A01:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/instagram/basel/text/composer/TextComposerFragment;->drawableContainer:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, p0, LX/0UAk;->A00:Z

    goto/16 :goto_0
.end method
