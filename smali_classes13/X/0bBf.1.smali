.class public final LX/0bBf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bBf;->$t:I

    iput-object p1, p0, LX/0bBf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0bBf;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4Y;

    invoke-static {v0}, LX/0Q4Y;->A03(LX/0Q4Y;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v3, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cez;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v3, LX/0cez;->A02:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0cez;->A01:J

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cez;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cez;->A02:Landroid/graphics/PointF;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    const v1, 0x3f7851ec    # 0.97f

    :cond_5
    iget-object v0, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwE;

    iget-object v0, v0, LX/0AwE;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Ee7;->A0H:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0bBf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rz5;

    invoke-static {v0}, LX/0Rz5;->A00(LX/0Rz5;)V

    :cond_9
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
