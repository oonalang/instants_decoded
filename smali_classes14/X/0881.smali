.class public abstract LX/0881;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/16 v0, 0x8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A01(Ljava/lang/Number;)J
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static A03()Landroid/net/Uri$Builder;
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "basel"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A05(Ljava/lang/String;)LX/0CIY;
    .locals 2

    const/16 v0, 0x13

    new-instance v1, LX/014W;

    invoke-direct {v1, v0}, LX/014W;-><init>(I)V

    new-instance v0, LX/0CIY;

    invoke-direct {v0, p0, v1}, LX/0CIY;-><init>(Ljava/lang/String;LX/07xo;)V

    return-object v0
.end method

.method public static A06(LX/0CUU;Ljava/lang/String;I)LX/0CQ8;
    .locals 0

    invoke-virtual {p0, p1, p2, p2}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CQ8;

    return-object p0
.end method

.method public static A07(I)LX/0EtG;
    .locals 2

    int-to-long v1, p0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1, p0}, LX/0EtG;-><init>(J)V

    return-object v0
.end method

.method public static A08(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object p0

    const v0, 0x7f0b195e

    invoke-virtual {p0, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/06cp;)LX/0DYM;
    .locals 2

    sget-object v1, LX/0DYM;->A03:LX/0DYM;

    const v0, -0x60e27154

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DYM;

    return-object v0
.end method

.method public static A0A(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0xd9b15ac

    invoke-interface {p0, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0B(LX/06cp;)LX/06cp;
    .locals 1

    const v0, 0x204016f7

    invoke-interface {p0, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0C(I)LX/0QAp;
    .locals 2

    new-instance v1, LX/0vbo;

    invoke-direct {v1, p0}, LX/0vbo;-><init>(I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0D(I)LX/0QAp;
    .locals 2

    new-instance v1, LX/0vfl;

    invoke-direct {v1, p0}, LX/0vfl;-><init>(I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;I)LX/0QAp;
    .locals 2

    new-instance v1, LX/0vA6;

    invoke-direct {v1, p0, p1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0F(J)LX/0oBp;
    .locals 3

    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v2, LX/0MUZ;->A02:LX/0Zzl;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, p1, v0, v1}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0K8y;)LX/0Zfn;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/0NuT;Ljava/lang/Object;)LX/06et;
    .locals 1

    check-cast p1, LX/06lp;

    invoke-interface {p1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgSimpleImageView"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    return-object p0
.end method

.method public static A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(LX/0L2S;)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0L2S;->A07:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L()LX/0ilP;
    .locals 2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ilP;

    invoke-direct {v0, v1}, LX/0ilP;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0M(I)LX/0QGI;
    .locals 2

    new-instance v1, LX/0vfl;

    invoke-direct {v1, p0}, LX/0vfl;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0N(I)LX/0QGI;
    .locals 2

    new-instance v1, LX/0tak;

    invoke-direct {v1, p0}, LX/0tak;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0O(I)LX/0QGI;
    .locals 2

    new-instance v1, LX/0vbo;

    invoke-direct {v1, p0}, LX/0vbo;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;I)LX/0QGI;
    .locals 2

    new-instance v1, LX/0545;

    invoke-direct {v1, p0, p1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0Q()LX/0lxj;
    .locals 1

    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxj;

    return-object v0
.end method

.method public static A0R()LX/0aH9;
    .locals 1

    const v0, 0x2c017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH9;

    return-object v0
.end method

.method public static A0S(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/06cp;)Ljava/lang/Enum;
    .locals 2

    sget-object v1, LX/0IG0;->A06:LX/0IG0;

    const v0, -0x2dcb6bdd

    invoke-interface {p0, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;J)Ljava/lang/Long;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/06iq;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5e519826

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/0H7B;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {p0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(LX/07ya;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(Landroidx/fragment/app/Fragment;I)LX/14ze;
    .locals 1

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0, p1}, LX/07oc;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, p1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;
    .locals 1

    invoke-static {p0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, p1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0tfo;

    invoke-direct {v1, p0, p1}, LX/0tfo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0uAF;

    invoke-direct {v1, p0, p1}, LX/0uAF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;
    .locals 1

    new-instance v0, LX/0hCm;

    invoke-direct {v0, p1, p2}, LX/0hCm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0g(LX/0Xwn;Ljava/lang/Object;I)LX/0hbR;
    .locals 1

    new-instance v0, LX/0hbR;

    invoke-direct {v0, p1, p2}, LX/0hbR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0h(LX/0Xwn;Ljava/lang/Object;I)LX/0hCz;
    .locals 1

    new-instance v0, LX/0hCz;

    invoke-direct {v0, p1, p2}, LX/0hCz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;
    .locals 1

    new-instance v0, LX/0hB7;

    invoke-direct {v0, p1, p2}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;
    .locals 1

    new-instance v0, LX/0hB8;

    invoke-direct {v0, p1, p2}, LX/0hB8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;
    .locals 1

    new-instance v0, LX/0hBB;

    invoke-direct {v0, p1, p2}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;
    .locals 1

    new-instance v0, LX/0Dhm;

    invoke-direct {v0, p1, p2}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;
    .locals 1

    new-instance v0, LX/0Dlk;

    invoke-direct {v0, p1, p2}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;
    .locals 1

    new-instance v0, LX/0Pnb;

    invoke-direct {v0, p1, p2}, LX/0Pnb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0o(Landroid/animation/ValueAnimator;J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public static A0p(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public static A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0NcR;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0NcR;->A0L()Z

    return-void
.end method

.method public static A0s(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static A0t(Landroid/widget/TextView;)V
    .locals 1

    const v0, 0x7f140407

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static A0u(LX/0eAB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    return-void
.end method

.method public static A0v(LX/01A1;LX/01A7;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "detection_source"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "fpt_categories"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0w(LX/01A1;LX/01A7;Ljava/lang/String;)V
    .locals 1

    const-string v0, "rap_session_id"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V
    .locals 1

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FL;->A1S()V

    return-void
.end method

.method public static A0y(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0z(LX/01A4;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A10(LX/01A7;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S01;->A02:LX/0S01;

    const-string v0, "event_type"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(LX/01A7;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A12(LX/01A7;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A13(LX/01A7;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A14(LX/01A7;LX/0aDc;)V
    .locals 2

    iget-object v0, p1, LX/0aDc;->A07:LX/0Rof;

    iget-object v1, v0, LX/0Rof;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/01A7;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A16(LX/01A7;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muse_installed"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A17(LX/01A8;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "nebula_conversion_score"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A18(LX/01A8;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nebula_ranking_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A19(LX/01A8;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nebula_retrieval_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1A(LX/01A8;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "nebula_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1B(LX/00FL;LX/0aDc;)V
    .locals 1

    iget-object v0, p1, LX/0aDc;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(Lcom/facebook/quicklog/PointEditor;Ljava/lang/String;Z)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public static A1D(LX/06fg;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "cancel_reason"

    invoke-virtual {p0, p2, p3, v0, p1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, p2, p3, v0}, LX/06fg;->markerEnd(IIS)V

    return-void
.end method

.method public static A1E(LX/03wG;Ljava/util/Collection;)V
    .locals 1

    iget-object v0, p0, LX/03wG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/03wG;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static A1F(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-static {p0}, LX/06hb;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06gz;->A08(I)V

    return-void
.end method

.method public static A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {p0, v0, v0}, LX/0a62;->A00(LX/0a62;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object p0, LX/06cy;->A00:LX/06cy;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0a62;->A01(Landroid/os/Bundle;LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1H(LX/0Aem;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Aem;->A04(ZZ)V

    return-void
.end method

.method public static A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/06dz;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1J(LX/0K8Y;)V
    .locals 1

    invoke-virtual {p0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object p0

    iget v0, p0, LX/0P4s;->A02:F

    neg-float v0, v0

    invoke-static {p0, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 p0, 0x12

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0y(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1S(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Fsp;

    invoke-direct {v1, p0, v0, p2}, LX/0Fsp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06to;

    invoke-direct {v1, p0, v0, p2}, LX/06to;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A1U(LX/07ya;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1V(IIZ)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0, p2, p4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, LX/027T;->A04(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)Z
    .locals 5

    const/16 v4, 0xc00

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    invoke-static/range {v0 .. v5}, LX/07FY;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/0181;->A07(LX/0Xwn;LX/07xo;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1Z(LX/00ll;)Z
    .locals 1

    invoke-virtual {p0}, LX/00ll;->A03()LX/00lk;

    move-result-object p0

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p0, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    return v0
.end method

.method public static A1a(LX/00ll;)Z
    .locals 1

    invoke-virtual {p0}, LX/00ll;->A03()LX/00lk;

    move-result-object p0

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {p0, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/0K9x;)Z
    .locals 2

    sget-object v1, LX/0Zlz;->A00:LX/0Zlz;

    invoke-static {p0}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
