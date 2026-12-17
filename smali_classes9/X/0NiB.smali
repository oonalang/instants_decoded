.class public final LX/0NiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0L4L;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, LX/0NiB;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/028P;

    invoke-direct {v1, v0, p1, p2}, LX/028P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0NiB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NiB;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0NiB;

    invoke-direct {v0, p1, p2}, LX/0NiB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0NiB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxh;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Qxh;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_0
    return v4

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_2

    return v4

    :cond_1
    iget-object v1, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v1, LX/021P;->A11:LX/0Mk7;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, p1, v4}, LX/0Mk7;->A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0Mk7;

    move-result-object v0

    iput-object v0, v1, LX/021P;->A11:LX/0Mk7;

    return v4

    :cond_2
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget-object v1, v0, LX/021P;->A1H:LX/0LJA;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v1, LX/0LJA;->A03:Z

    return v4

    :pswitch_2
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NiD;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0NiD;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :pswitch_3
    iget-object v3, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MtQ;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v1, v3, LX/0MtQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0MtQ;->A05:LX/10AB;

    invoke-static {p1, p2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_4
    invoke-static {v3}, LX/0MtQ;->A00(LX/0MtQ;)V

    return v4

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    goto :goto_0

    :pswitch_5
    const-string v1, "currentDetentIndex"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v3, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pso;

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

    iput-object v0, v3, LX/0Pso;->A02:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Pso;->A01:J

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pso;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Pso;->A02:Landroid/graphics/PointF;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v0, v0, LX/0Fdg;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_0
    const/4 v4, 0x0

    return v4

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/instagram/inappbrowser/footerextension/expandable/IgExpandableFooterView;->A00(Landroid/view/MotionEvent;Lcom/instagram/inappbrowser/footerextension/expandable/IgExpandableFooterView;)Z

    move-result v4

    return v4

    :pswitch_9
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v4, 0x0

    return v4

    :pswitch_a
    iget-object v1, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe5;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    iget-boolean v4, v1, LX/0Fe5;->A0A:Z

    return v4

    :pswitch_b
    iget-object v1, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-boolean v4, v1, LX/0Fe8;->A0B:Z

    return v4

    :pswitch_c
    iget-object v1, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHL;

    sget v0, LX/0GHL;->A0L:I

    iget-boolean v4, v1, LX/0GHL;->A0A:Z

    return v4

    :pswitch_d
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mj8;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0Mj8;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_e
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtQ;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0MtQ;->A01(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_f
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmL;

    iget-object v0, v0, LX/0LmL;->A04:LX/0Qxo;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0Qxo;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_10
    iget-object v0, p0, LX/0NiB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uaf;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/0Uaf;->Eqk(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
