.class public final LX/0kfz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public static final A01:Landroid/view/animation/OvershootInterpolator;

.field public static final A02:LX/0kfz;

.field public static final A03:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kfz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kfz;->A02:LX/0kfz;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    sput-object v0, LX/0kfz;->A01:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/0kfz;->A00:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0kfz;->A03:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/0kfz;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cea;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0cea;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v1, LX/0cea;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v1, LX/0cea;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, v1, LX/0cea;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0cea;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x118a25ee

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x82b61f9

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_5
    return-void
.end method

.method public static final A01(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-wide/16 v1, 0x2ee

    invoke-static {p1}, LX/0kfz;->A00(Landroid/view/View;)V

    new-instance v4, LX/0cea;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kfz;->A03:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0nzM;

    invoke-direct {v3, p1, v4, p3}, LX/0nzM;-><init>(Landroid/view/View;LX/0cea;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/0cea;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0oAq;

    invoke-direct {v0, p1, v4, v3, p2}, LX/0oAq;-><init>(Landroid/view/View;LX/0cea;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0cea;->A03:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
