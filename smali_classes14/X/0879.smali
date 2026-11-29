.class public abstract LX/0879;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(III)I
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static A01(LX/0R3j;)I
    .locals 0

    invoke-virtual {p0}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    return p0
.end method

.method public static A02([Ljava/lang/Object;I)I
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/String;[FJ)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, p1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;
    .locals 0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A07(LX/000W;)LX/00lk;
    .locals 0

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object p0

    invoke-virtual {p0}, LX/00ll;->A03()LX/00lk;

    move-result-object p0

    return-object p0
.end method

.method public static A08(LX/06iq;)LX/06ip;
    .locals 1

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4702a8c4

    invoke-interface {p0, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/06cp;I)LX/06cp;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0A(Ljava/util/List;I)LX/06cp;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bMz;

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    return-object p0
.end method

.method public static A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/0aI8;->A0D:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/0aI8;->A0E:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static A0D(Ljava/lang/Object;)LX/0MtF;
    .locals 1

    check-cast p0, LX/0MtF;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0E()LX/06is;
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v1, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/01MW;)LX/03UX;
    .locals 0

    iget-object p0, p0, LX/01MW;->A0J:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03UX;

    return-object p0
.end method

.method public static A0G(LX/0K6Q;)LX/0C4v;
    .locals 0

    iget-object p0, p0, LX/0K6Q;->A05:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C4v;

    return-object p0
.end method

.method public static A0H(LX/0K9A;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;
    .locals 0

    iget-object p0, p0, LX/0K9A;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    return-object p0
.end method

.method public static A0I(LX/0K5Y;)LX/0C6R;
    .locals 0

    iget-object p0, p0, LX/0K5Y;->A0A:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C6R;

    return-object p0
.end method

.method public static A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;
    .locals 5

    const-class v4, Lcom/instagram/modal/ModalActivity;

    new-instance v0, LX/0MyK;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    invoke-direct/range {v0 .. v5}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MyK;->A03()V

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;)LX/0CDg;
    .locals 1

    check-cast p0, LX/0CDg;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0L(LX/06kh;)LX/0N3b;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CDg;

    iget-object p0, p0, LX/0CDg;->A02:LX/0N3b;

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;)LX/0CE0;
    .locals 1

    check-cast p0, LX/0CE0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0N(LX/0K8y;)LX/0lri;
    .locals 0

    iget-object p0, p0, LX/0K8y;->A0m:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lri;

    return-object p0
.end method

.method public static A0O(LX/0K8y;)LX/0aDd;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object p0

    invoke-virtual {p0}, LX/0K8Y;->A3K()LX/0aDd;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(LX/0aF6;Ljava/lang/Object;)LX/0Ssj;
    .locals 0

    iget-object p0, p0, LX/0aF6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ssj;

    return-object p0
.end method

.method public static A0Q(LX/0K8Q;)LX/0C8w;
    .locals 0

    iget-object p0, p0, LX/0K8Q;->A0B:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C8w;

    return-object p0
.end method

.method public static A0R(LX/0K81;)LX/0ZPo;
    .locals 0

    iget-object p0, p0, LX/0K81;->A0v:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ZPo;

    return-object p0
.end method

.method public static A0S(LX/0R7q;)LX/0C4a;
    .locals 0

    iget-object p0, p0, LX/0R7q;->A0S:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C4a;

    return-object p0
.end method

.method public static A0T(LX/0K9x;)LX/0Xwk;
    .locals 0

    iget-object p0, p0, LX/0K9x;->A1W:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xwk;

    return-object p0
.end method

.method public static A0U(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(LX/06cp;I)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->DBE(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(LX/0Xyn;)Ljava/lang/Float;
    .locals 0

    invoke-interface {p0}, LX/0Xyn;->C9v()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(LX/06kh;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CDg;

    iget-object p0, p0, LX/0CDg;->A03:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0a(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object p0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/0TMz;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0TMz;->A06()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0i(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/06lm;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object p0

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/0K8y;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object p0

    invoke-virtual {p0}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(LX/0K8y;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object p0

    invoke-virtual {p0}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0r(Ljava/util/List;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p0, LX/06kh;

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;
    .locals 0

    check-cast p0, LX/06kh;

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static A0v(Ljava/lang/Object;)LX/07xo;
    .locals 0

    check-cast p0, LX/06kh;

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07xo;

    return-object p0
.end method

.method public static A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;
    .locals 1

    new-instance v0, LX/0Pnc;

    invoke-direct {v0, p1, p2}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x(LX/0EMT;LX/0EMT;)LX/05op;
    .locals 0

    filled-new-array {p0, p1}, [LX/0EMT;

    move-result-object p0

    invoke-static {p0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/00gv;Ljava/lang/Object;LX/07tp;LX/05pq;)LX/04bs;
    .locals 0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object p0

    invoke-static {p1, p0, p2, p3}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Landroid/animation/Animator;)V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A10(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, p0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static A11(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A12(Landroidx/compose/runtime/MutableState;Ljava/lang/String;J)V
    .locals 1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, p1, p2, p3}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A14(LX/0eAB;LX/0YbO;FI)V
    .locals 1

    new-instance v0, LX/0SCb;

    invoke-direct {v0, p1, p2, p3}, LX/0SCb;-><init>(LX/0YbO;FI)V

    invoke-static {v0, p0}, LX/0DLB;->A00(LX/0SCb;LX/0eAB;)V

    return-void
.end method

.method public static A15(LX/0k0m;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0nEn;

    invoke-direct {v0, p1}, LX/0nEn;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0k0m;->A01(LX/0rFp;)V

    return-void
.end method

.method public static A16(LX/000E;LX/000W;)V
    .locals 1

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method

.method public static A17(LX/01A7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_module_id"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01A7;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0aoi;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "account_types"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A19(LX/00FL;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    return-void
.end method

.method public static A1A(LX/00FL;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rap_session_id"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A1B(LX/00FL;Ljava/lang/String;)V
    .locals 1

    const-string v0, "product_eligibility"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FL;->A26(Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/045T;I)V
    .locals 1

    new-instance v0, LX/0SAp;

    invoke-direct {v0, p1}, LX/0SAp;-><init>(I)V

    invoke-virtual {p0, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1E(LX/045T;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0wgk;

    invoke-direct {v0, p1, p3}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0wfn;

    invoke-direct {v0, p1, p3}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1H(LX/0MtF;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0437;

    invoke-direct {v0, p2}, LX/0437;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1I(LX/0Ni0;I)V
    .locals 1

    new-instance v0, LX/0SAo;

    invoke-direct {v0, p1}, LX/0SAo;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1J(LX/0Cl2;FF)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, p2, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {p0, p1, p2, v0}, LX/0Cl2;->A0M(FFF)V

    return-void
.end method

.method public static A1K(LX/06dz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, p2, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0lkA;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0lkA;->E1s()V

    :cond_0
    return-void
.end method

.method public static A1M(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/0Xyn;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0Xyn;->GOt(F)V

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0jKN;

    invoke-direct {v0, p0, p1}, LX/0jKN;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0R9a;

    invoke-direct {v0, p0, p2}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(Ljava/util/Calendar;J)V
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-void
.end method

.method public static A1W(Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(LX/00nc;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/0Zlz;LX/0K9x;)Z
    .locals 1

    invoke-static {p1}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/0K8y;)Z
    .locals 0

    invoke-virtual {p0}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object p0

    invoke-virtual {p0}, LX/0K8Y;->A3k()Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/0GgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    return-object v0
.end method
