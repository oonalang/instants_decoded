.class public abstract LX/020P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Fea;)F
    .locals 1

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {p0, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fea;->A01(F)V

    return v0
.end method

.method public static A01(LX/0NiD;)F
    .locals 2

    invoke-static {p0}, LX/0NiD;->A00(LX/0NiD;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0NiD;->A0A:LX/0DGp;

    iget v0, v0, LX/0DGp;->A02:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public static A02(Lkotlin/jvm/functions/Function0;)F
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070047

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07006b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A05(Landroid/view/View;J)I
    .locals 0

    invoke-static {p1, p2}, LX/0Yc3;->A02(J)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static A06(LX/0Uf8;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    return v0
.end method

.method public static A07(LX/0Uf8;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    return v0
.end method

.method public static A08(LX/0R12;)I
    .locals 0

    iget-object p0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A(FFI)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    new-array v0, v0, [F

    aput p0, v0, v1

    aput p1, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, v0, p3}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(F)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public static A0D(FI)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/09NH;LX/02eA;Ljava/lang/Object;Ljava/lang/String;)LX/0MY0;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A01(Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p3}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0UQY;F)LX/0UQd;
    .locals 1

    invoke-static {p1}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, p0, LX/0UQY;->A0L:LX/0WuL;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, p0}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0
.end method

.method public static A0H(LX/0UQY;FI)LX/0UQd;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Ums;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0Ums;-><init>(FFIZ)V

    iput-object v0, p0, LX/0UQY;->A0J:LX/0Ums;

    new-instance v0, LX/0UQd;

    invoke-direct {v0, p0}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0
.end method

.method public static A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget p0, p0, LX/021P;->A0B:I

    invoke-static {p1, p0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    return-object p0
.end method

.method public static A0J(LX/06cn;I)LX/06cn;
    .locals 1

    const v0, 0x204016f7

    invoke-interface {p0, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0K(LX/06cn;II)LX/06cn;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, p2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;
    .locals 0

    invoke-interface {p0, p2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0M(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0orO;

    invoke-direct {v1, p0, p1, p2}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;
    .locals 1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, p2}, LX/0lDA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    return-object v0
.end method

.method public static A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;
    .locals 1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, p2}, LX/0lDA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    return-object v0
.end method

.method public static A0P(LX/14dz;)Lcom/facebook/litho/LithoView;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gdc;

    invoke-virtual {p0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0wbx;

    invoke-direct {v0, p2}, LX/0wbx;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0sNA;

    invoke-direct {v0, p2}, LX/0sNA;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0S(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;
    .locals 1

    new-instance v0, LX/0wby;

    invoke-direct {v0, p2}, LX/0wby;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0T(LX/0MmE;F)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HIz;->A04:LX/0HIz;

    new-instance v0, LX/0ZxO;

    invoke-direct {v0, v1, p1}, LX/0ZxO;-><init>(LX/0HIz;F)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HJi;->A05:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/0MmE;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;
    .locals 2

    sget-object v1, LX/0HJi;->A07:LX/0HJi;

    new-instance v0, LX/0Zxp;

    invoke-direct {v0, v1, p1, p2}, LX/0Zxp;-><init>(LX/0HJi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0MmE;Ljava/util/List;)LX/0JDI;
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0JDI;

    move-object v1, p0

    move-object v7, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0X(Landroid/content/Context;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {v0, p0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public static A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0R12;I)Lcom/instagram/feed/media/Media;
    .locals 0

    iget-object p0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0a(LX/06cn;)LX/02Ic;
    .locals 1

    const v0, 0x45aa1ed4

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/02Ic;

    invoke-direct {v0, p0}, LX/02Ic;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0b(LX/06cn;)LX/06J0;
    .locals 1

    const v0, -0xc96dacf

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J0;

    invoke-direct {v0, p0}, LX/06J0;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0c(LX/06cn;)LX/0BtY;
    .locals 1

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BtY;

    invoke-direct {v0, p0}, LX/0BtY;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0d(LX/06cn;)LX/0BtZ;
    .locals 1

    const v0, -0x5201ca8b

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0BtZ;

    invoke-direct {v0, p0}, LX/0BtZ;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const v0, 0x73a026b5

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/06cn;)LX/0Btr;
    .locals 1

    const v0, -0x6b127296

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Btr;

    invoke-direct {v0, p0}, LX/0Btr;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0Q1T;
    .locals 0

    invoke-static {p0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object p0

    iget-object p0, p0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Q1T;

    return-object p0
.end method

.method public static A0h(Landroid/view/View;)Lcom/instagram/tagging/model/Tag;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.tagging.model.Tag<*>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/tagging/model/Tag;

    return-object p0
.end method

.method public static A0i()LX/0Mi5;
    .locals 1

    const v0, 0x200a7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mi5;

    return-object v0
.end method

.method public static A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;
    .locals 2

    invoke-virtual {p1}, LX/021P;->A06()LX/0CJq;

    move-result-object v1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mrt;

    invoke-direct {v0, p0, v1, p2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    return-object v0
.end method

.method public static A0k(LX/06cn;)LX/06J5;
    .locals 1

    const v0, -0x6dd6b293

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J5;

    invoke-direct {v0, p0}, LX/06J5;-><init>(LX/06cn;)V

    return-object v0
.end method

.method public static A0l()LX/0Md5;
    .locals 1

    const v0, 0x2005e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Md5;

    return-object v0
.end method

.method public static A0m(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Z)LX/0RgU;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0RgU;

    invoke-direct {v1, p0, p1, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    iput-boolean p2, v1, LX/0RgU;->A0Q:Z

    const/4 v0, -0x1

    iput v0, v1, LX/0RgU;->A03:I

    return-object v1
.end method

.method public static A0n()LX/0MlR;
    .locals 1

    const v0, 0x2c029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlR;

    return-object v0
.end method

.method public static A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0p(LX/04yQ;)Ljava/lang/Enum;
    .locals 2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvt;->A08:LX/0Gvt;

    const v0, 0x616c2d35

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    check-cast p0, LX/04yQ;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/String;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, p0, LX/03eV;->AAF:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0w(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/04yQ;

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public static A10(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    new-array v1, p1, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    invoke-static {p0, v1, v2}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A11(I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lDL;

    invoke-direct {v1, p0}, LX/0lDL;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lcx;

    invoke-direct {v1, p0, p1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0kaN;

    invoke-direct {v1, p0, p1}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0oeB;

    invoke-direct {v1, p0, p1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0oeY;

    invoke-direct {v1, p0, p1}, LX/0oeY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0opc;

    invoke-direct {v1, p2, p0, p1}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A17(Lorg/json/JSONObject;)LX/03hi;
    .locals 0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    move-result-object p0

    return-object p0
.end method

.method public static A18(Landroid/animation/ValueAnimator;J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A19(Landroid/animation/ValueAnimator;J)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A1A(Landroid/os/Parcel;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(Landroid/view/View;J)V
    .locals 2

    invoke-static {p1, p2}, LX/0YAW;->A02(J)I

    move-result v1

    invoke-static {p1, p2}, LX/0YAW;->A01(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V
    .locals 1

    invoke-virtual {p2, p1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {p2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {p3, p0, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public static A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    .locals 1

    new-instance v0, LX/0oXZ;

    invoke-direct {v0, p0, p3}, LX/0oXZ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {p2, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {p1, p2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V

    return-void
.end method

.method public static A1E(LX/085W;LX/0Tn2;F)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0Tn2;->A02(F)V

    iput-object p1, p0, LX/085W;->A01:LX/0Tn2;

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {p0, v0}, LX/0VB3;->A04(F)V

    return-void
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;LX/00gy;I)V
    .locals 1

    new-instance v0, LX/00dt;

    invoke-direct {v0, p1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p0, p2}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    return-void
.end method

.method public static A1G(LX/01A8;LX/03Zy;)V
    .locals 2

    invoke-virtual {p1}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "carousel_index"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "container_module"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1K(LX/01A8;Ljava/util/Locale;)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_locale"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1L(LX/01AC;LX/06cn;)V
    .locals 2

    const v0, -0x6b41b3a2

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01AC;Ljava/lang/String;)V
    .locals 2

    const-string v0, "link_type"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/0IYr;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, LX/0XAr;->A03()V

    iget-object p0, p0, LX/0IYr;->A00:LX/0J3i;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(LX/04yQ;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static A1P(LX/06cn;LX/0Tpl;LX/0Mzp;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-interface {p0, p4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/06J7;

    invoke-direct {v0, p0}, LX/06J7;-><init>(LX/06cn;)V

    invoke-virtual {p2, v0, p1, p3}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static A1Q(LX/0Fea;)V
    .locals 1

    sget-object v0, LX/0XoQ;->A00:LX/0liu;

    invoke-virtual {p0, v0}, LX/0Fea;->A04(LX/0liu;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fea;->A01(F)V

    return-void
.end method

.method public static A1R(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1S(LX/0MlZ;S)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x450

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {p0, v2, v0, p1}, LX/0MlZ;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function0;S)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;Ljava/lang/Object;LX/17zO;FF)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, p0, p1, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(LX/00ma;)Z
    .locals 1

    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    move-result-object p0

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {p0, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/0R7H;)Z
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1X(LX/0Zyk;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/06ey;)Z
    .locals 1

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1a(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x811283000067f1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x81108400375dc8L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method
