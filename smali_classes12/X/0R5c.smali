.class public final LX/0R5c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/PopupWindow;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0R5c;)V
    .locals 3

    iget-object v1, p0, LX/0R5c;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0R5c;->A04:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0R5c;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0R5c;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0R5c;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0R5c;->A01:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0x(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0R5c;->A01:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v2, p0, LX/0R5c;->A01:Landroid/widget/PopupWindow;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static {p0}, LX/0R5c;->A00(LX/0R5c;)V

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v2, p0, LX/0R5c;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0Lh5;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0hol;

    invoke-direct {v1, v2, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KzM;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KzM;

    iget-object v0, v1, LX/0KzM;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v8, p4

    invoke-virtual {v0, p4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0KzM;->A02(Ljava/util/List;Z)V

    :cond_1
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fe700061d28L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    iput-object p4, p0, LX/0R5c;->A05:Ljava/lang/String;

    new-instance v3, LX/0aNM;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, LX/0aNM;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0R5c;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, p0, LX/0R5c;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0R5c;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0R5c;->A01:Landroid/widget/PopupWindow;

    iget-object v1, p0, LX/0R5c;->A04:Ljava/lang/Runnable;

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0R5c;->A04:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0R5c;->A05:Ljava/lang/String;

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/0R5c;->A04:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0R5c;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0R5c;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, LX/0R5c;->A03:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0R5c;->A01:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0FGH;

    invoke-direct {v0, v3, v1}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
