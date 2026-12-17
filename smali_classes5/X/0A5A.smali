.class public final LX/0A5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/util/WeakHashMap;)V
    .locals 0

    iput-object p1, p0, LX/0A5A;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0A5A;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0A5A;->A02:Ljava/util/WeakHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v3, LX/07uz;->A03:Ljava/util/WeakHashMap;

    iget-object v2, p0, LX/0A5A;->A00:Landroid/view/View;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0A5A;->A02:Ljava/util/WeakHashMap;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x2

    new-array v0, v6, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v1, v2

    const v0, 0x50fce43a

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    new-instance v4, LX/05o6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/05o6;->A02:Ljava/lang/ref/WeakReference;

    iput v2, v4, LX/05o6;->A00:F

    new-array v1, v6, [F

    aput v2, v1, v3

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/08AD;

    invoke-direct {v0, v4, v3}, LX/08AD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/08AC;

    invoke-direct {v0, v4, v3}, LX/08AC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/05o6;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07uz;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/05o6;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_1
    return-void
.end method
