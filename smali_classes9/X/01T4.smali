.class public abstract LX/01T4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;I)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static A01(I)I
    .locals 1

    sget v0, LX/0VfI;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public static A02(III)I
    .locals 0

    sub-int/2addr p0, p1

    if-ge p0, p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A03(Landroid/os/Parcel;)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return v0
.end method

.method public static A05(LX/0Uf8;)I
    .locals 0

    invoke-virtual {p0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    return p0
.end method

.method public static A06(LX/06ev;Ljava/lang/Object;J)I
    .locals 0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide p1

    long-to-int p0, p1

    return p0
.end method

.method public static A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return p2
.end method

.method public static A08(Ljava/lang/Number;J)J
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static A09(LX/0ZvP;)Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public static A0A(LX/0ZvP;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    iget-object p0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object p0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A0B(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p1}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1, p3}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0E()Landroid/text/style/StyleSpan;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    return-object v0
.end method

.method public static A0F(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0G(Landroid/view/ViewStub;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object p0

    check-cast p0, LX/0Nmw;

    return-object p0
.end method

.method public static A0I(Ljava/lang/Object;)LX/0Gwv;
    .locals 1

    sget-object v0, LX/0Gwv;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwv;

    return-object v0
.end method

.method public static A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const v0, -0x5220cf7e

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const v0, -0x121b836a

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/06cn;I)LX/06cn;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0M(LX/0ki0;I)LX/0aDu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    move v4, p1

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0N()LX/00EU;
    .locals 1

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A09()LX/00EU;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x6616727f

    invoke-interface {p0, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/16 v0, 0xd25

    invoke-interface {p0, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x16968c7a

    invoke-interface {p0, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x4a797962

    invoke-interface {p0, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x63f085e2

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x58e06cfd

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x49abb13b

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x3114c923

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x2e3a3e27

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x28c4e617

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x606124c3

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x6d80a4fb

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/08fd;)LX/0Rxw;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/06ey;LX/08fd;)LX/06ep;
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;
    .locals 1

    check-cast p1, LX/021P;

    iget v0, p1, LX/021P;->A0B:I

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/0Fxe;)LX/0Uiu;
    .locals 0

    iget-object p0, p0, LX/0Fxe;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Uiu;

    return-object p0
.end method

.method public static A0e(LX/021P;I)LX/0LOx;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;
    .locals 3

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0Nb6;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static A0g()LX/0hIO;
    .locals 1

    sget-object v0, LX/0iYn;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hIO;

    return-object v0
.end method

.method public static A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;
    .locals 0

    invoke-static {p0}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object p0

    invoke-static {p0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(LX/0MgV;)LX/0Ica;
    .locals 0

    iget-object p0, p0, LX/0MgV;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ica;

    return-object p0
.end method

.method public static A0j()LX/0NBy;
    .locals 1

    const v0, 0x10014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBy;

    return-object v0
.end method

.method public static A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p2, p0, p1, p3}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static A0l(LX/06cn;)Ljava/lang/Double;
    .locals 1

    const v0, 0x791525ff

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()Ljava/lang/Float;
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A0n()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0o()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0p()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(I)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static A0r(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x690e6f98

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, -0x48c76ed9

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x5a7510f

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x651874e

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x6be2dc6

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/06cn;)Ljava/lang/Integer;
    .locals 1

    const v0, 0x472e2654

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0x()Ljava/lang/Object;
    .locals 1

    const v0, 0x100e4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    invoke-virtual {p1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/06cn;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xdfb

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/06ey;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A15(Ljava/io/Reader;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-object v0
.end method

.method public static A16([BI)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A17()Ljava/lang/UnsupportedOperationException;
    .locals 2

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A18()LX/0osN;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    return-object v0
.end method

.method public static A19()LX/0osN;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1B(Landroid/view/View;I)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V
    .locals 1

    new-instance v0, LX/0oXZ;

    invoke-direct {v0, p0, p2}, LX/0oXZ;-><init>(Landroid/view/animation/Interpolator;I)V

    invoke-virtual {p1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    return-void
.end method

.method public static A1E(LX/000E;LX/000W;)V
    .locals 1

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public static A1F(LX/00ks;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1G(LX/01A8;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0MpD;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/00FJ;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "bubble_position"

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, v2}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1I(LX/00FJ;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1J(LX/00FJ;J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    return-void
.end method

.method public static A1K(LX/00FJ;LX/06ey;)V
    .locals 1

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/00FJ;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const-string v0, "note_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01jw;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/06cn;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ohI;

    invoke-direct {v0, p1, p3}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(LX/0R7H;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Q(LX/0Zyk;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(LX/0J9O;DD)V
    .locals 1

    new-instance v0, LX/0oXN;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0oXN;-><init>(DD)V

    iput-object v0, p0, LX/0J9O;->A02:LX/0kcQ;

    return-void
.end method

.method public static A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1T(Ljava/lang/Object;JLjava/util/Map;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p0, p1, p2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1X(Ljava/lang/Object;LX/10AB;F)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Z(Ljava/util/AbstractCollection;Lorg/json/JSONArray;I)V
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1a(LX/0ZvP;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return v0
.end method

.method public static A1b(Z)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
