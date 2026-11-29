.class public final LX/0VzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA9;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0TGL;

.field public A02:LX/0Qta;

.field public A03:LX/0jAg;

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0VzA;->A04:Z

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0VzA;->A07:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0VzA;->A08:[I

    new-instance v0, LX/0blQ;

    invoke-direct {v0, p0, v1}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VzA;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0blQ;

    invoke-direct {v0, p0, v2}, LX/0blQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0VzA;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0VzA;)LX/0TGL;
    .locals 8

    iget-object v6, p0, LX/0VzA;->A00:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq v1, v6, :cond_2

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0WAO;->A0c:I

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v7

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v5, 0x1

    new-instance v4, LX/0TGL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TGL;->A0G:Landroid/content/Context;

    iput v0, v4, LX/0TGL;->A0B:F

    iput-boolean v5, v4, LX/0TGL;->A0Z:Z

    new-instance v0, LX/0Vya;

    invoke-direct {v0, v4}, LX/0Vya;-><init>(LX/0TGL;)V

    iput-object v0, v4, LX/0TGL;->A0R:LX/0fA9;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0TGL;->A0J:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0TGL;->A0W:Ljava/lang/Integer;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0TGL;->A0I:Landroid/graphics/Rect;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0TGL;->A0K:Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v0, v2, [I

    iput-object v0, v4, LX/0TGL;->A0b:[I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, LX/0TGL;->A0E:F

    iput v1, v4, LX/0TGL;->A08:F

    iput v1, v4, LX/0TGL;->A07:F

    new-array v0, v2, [I

    iput-object v0, v4, LX/0TGL;->A0a:[I

    iput v1, v4, LX/0TGL;->A02:F

    const/4 v2, 0x0

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v4, v2}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0TGL;->A0X:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0572;

    invoke-direct {v0, v4, v1}, LX/0572;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TGL;->A0L:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0Vzq;

    invoke-direct {v0, v7, v4}, LX/0Vzq;-><init>(Landroid/graphics/drawable/Drawable;LX/0TGL;)V

    iput-object v0, v4, LX/0TGL;->A0T:LX/0LxS;

    new-instance v0, LX/0UBt;

    invoke-direct {v0, v4, v5}, LX/0UBt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TGL;->A0O:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0TGL;->A0M:Landroid/view/View;

    if-eq v6, v0, :cond_1

    iget-object v0, v4, LX/0TGL;->A0W:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    invoke-static {v4, v5}, LX/0TGL;->A02(LX/0TGL;Z)V

    :cond_0
    iput-boolean v2, v4, LX/0TGL;->A0Y:Z

    :cond_1
    iput-object v6, v4, LX/0TGL;->A0M:Landroid/view/View;

    iget-boolean v0, p0, LX/0VzA;->A04:Z

    iput-boolean v0, v4, LX/0TGL;->A0Z:Z

    iget-object v0, p0, LX/0VzA;->A03:LX/0jAg;

    iput-object v0, v4, LX/0TGL;->A0V:LX/0jAg;

    iput-object v4, p0, LX/0VzA;->A01:LX/0TGL;

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0VzA;)Z
    .locals 8

    iget-object v5, p2, LX/0VzA;->A07:Landroid/graphics/Rect;

    invoke-virtual {p1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, LX/0VzA;->A08:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method


# virtual methods
.method public final E9D()Z
    .locals 3

    iget-object v0, p0, LX/0VzA;->A01:LX/0TGL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TGL;->A0R:LX/0fA9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fA9;->E9D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0VzA;->A01:LX/0TGL;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0TGL;->A0R:LX/0fA9;

    invoke-interface {v1}, LX/0fA9;->E9D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0fA9;->Flc(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0VzA;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {p1, v2, p0}, LX/0VzA;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0VzA;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    invoke-static {p0}, LX/0VzA;->A00(LX/0VzA;)LX/0TGL;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, v3, LX/0TGL;->A0R:LX/0fA9;

    invoke-interface {v0, p1}, LX/0fA9;->Flc(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v4

    :cond_3
    iget-boolean v0, p0, LX/0VzA;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    return v4
.end method
