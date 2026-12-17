.class public final LX/0MvV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/028r;

.field public A01:Ljava/lang/Integer;

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:[I

.field public final A0A:LX/0Ic0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0MvV;->A08:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0MvV;->A09:[I

    new-instance v1, LX/0Ic0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Ic0;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MvV;->A0A:LX/0Ic0;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget v0, p0, LX/0MvV;->A02:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0MvV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0MvV;->A0A:LX/0Ic0;

    iget-boolean v3, p0, LX/0MvV;->A05:Z

    iget-object v0, v4, LX/0Ic0;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Ic0;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Z1;->A0I(Landroid/view/Window;)LX/00Xn;

    move-result-object v1

    iget-object v0, v4, LX/0Ic0;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0}, LX/00Xf;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Ic0;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v1, v3}, LX/00Xn;->A01(Z)V

    iput-object v2, v4, LX/0Ic0;->A01:Ljava/lang/Boolean;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0MvV;->A0A:LX/0Ic0;

    invoke-virtual {v0}, LX/0Ic0;->A00()V

    return-void
.end method

.method public static final A01(LX/0MvV;I)V
    .locals 1

    iget v0, p0, LX/0MvV;->A02:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/0MvV;->A02:I

    iget-object v0, p0, LX/0MvV;->A00:LX/028r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/028r;->setRevealPx(I)V

    :cond_0
    invoke-direct {p0}, LX/0MvV;->A00()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0MvV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0MvV;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0MvV;->A07:Z

    iput-boolean v1, p0, LX/0MvV;->A06:Z

    iget-object v0, p0, LX/0MvV;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0MvV;->A03:Landroid/animation/ValueAnimator;

    invoke-static {p0, v1}, LX/0MvV;->A01(LX/0MvV;I)V

    iget-object v0, p0, LX/0MvV;->A0A:LX/0Ic0;

    invoke-virtual {v0}, LX/0Ic0;->A00()V

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0MvV;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/05tl;->A01()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MvV;->A09:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v2

    sub-int/2addr v0, v3

    if-gt v0, v2, :cond_2

    iget-boolean v0, p0, LX/0MvV;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0MvV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/0MvV;->A07:Z

    if-eq v2, v0, :cond_1

    iput-boolean v2, p0, LX/0MvV;->A07:Z

    iget-object v0, p0, LX/0MvV;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MvV;->A03:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    iget v0, p0, LX/0MvV;->A02:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x16

    invoke-static {v2, p0, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0MvV;->A03:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/0MvV;->A06:Z

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, LX/0MvV;->A01(LX/0MvV;I)V

    return-void
.end method

.method public final A04(IZ)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0MvV;->A01:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/0MvV;->A05:Z

    iget-object v0, p0, LX/0MvV;->A00:LX/028r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/028r;->setColor(I)V

    :cond_0
    iget-boolean v0, p0, LX/0MvV;->A07:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0MvV;->A03()V

    :cond_1
    invoke-direct {p0}, LX/0MvV;->A00()V

    return-void
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0MvV;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A02(Landroid/app/Activity;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/0MvV;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0MvV;->A00:LX/028r;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-static {}, LX/05tl;->A01()I

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/028r;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v1, LX/028r;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v1, v0, v3}, LX/0113;->A17(Landroid/view/View;II)V

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0Ngg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MvV;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/028r;->setColor(I)V

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, p0, LX/0MvV;->A00:LX/028r;

    :cond_1
    invoke-virtual {p0}, LX/0MvV;->A03()V

    :cond_2
    return-void
.end method

.method public final A06(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0MvV;->A06:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0MvV;->A06:Z

    invoke-virtual {p0}, LX/0MvV;->A03()V

    :cond_0
    return-void
.end method
