.class public abstract LX/01K6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result p0

    return p0
.end method

.method public static A01(Landroid/content/res/Resources;)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public static A02(FF)J
    .locals 0

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A03()Landroid/content/Intent;
    .locals 2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A05(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Landroid/app/Activity;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0b2f5a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/browser/iabcontext/IabExperience;

    return-object p0
.end method

.method public static A09(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    return-object p0
.end method

.method public static A0A(Ljava/lang/ref/Reference;)LX/063t;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/063t;

    return-object p0
.end method

.method public static A0B(Ljava/util/List;)LX/04yQ;
    .locals 0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    return-object p0
.end method

.method public static A0C(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x7fdd7d9a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x7cd6e649

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x7853fa6d

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x777144d7

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x635eb96c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x624532db

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0I(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x607e173f

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x5f196081

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x5ef6534a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x57a57909

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x4acff737

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x4a690669

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x3c1e89d6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x373d9c17

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0xf6b2a0e

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/06cn;)LX/06cn;
    .locals 1

    const v0, -0x36ba5ee

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x633fb29

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x1d2d1d14

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x20ef99e6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x24723346

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x5556da87

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x5f5d490b

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x68d32469

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x6c11af58

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x72a9fbf6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x72d549b6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;
    .locals 0

    invoke-interface {p0, p1, p2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object p0

    invoke-static {p0, p3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method

.method public static A0h(I)LX/0oXZ;
    .locals 2

    sget-object v1, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/0oXZ;

    invoke-direct {v0, v1, p0}, LX/0oXZ;-><init>(Landroid/view/animation/Interpolator;I)V

    return-object v0
.end method

.method public static A0i(LX/14dz;)LX/088X;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/088X;

    return-object p0
.end method

.method public static A0j(LX/0ki0;IZ)LX/0aDu;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;
    .locals 0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/api/schemas/AdLink;

    return-object p0
.end method

.method public static A0l(LX/14dz;)LX/06il;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06il;

    return-object p0
.end method

.method public static A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;
    .locals 1

    iget v0, p1, LX/021P;->A0B:I

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0o(LX/14dz;)LX/14Zz;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/14Zz;

    return-object p0
.end method

.method public static A0p(LX/14dz;)LX/15zu;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/15zu;

    return-object p0
.end method

.method public static A0q(LX/14dz;)LX/0Fxe;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fxe;

    return-object p0
.end method

.method public static A0r(Landroid/util/LruCache;Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static A0s(JJ)Ljava/lang/Long;
    .locals 0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Landroid/os/Parcel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x7ac13958

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x799f3b5a

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x70e79f9e

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A11(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x652d47dc

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x60d0c5ae

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A13(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x4396edbb

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A14(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A16(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x301acbba

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A17(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x2f322e88

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x2d6a3f31

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A19(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x21f4c61f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1A(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x585ceb7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1C(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0xe1251a7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1D(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x3acf11c7

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1E(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1F(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x5951d4b1

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1G(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x59953589

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1H(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x5d190e87

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1I(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x6637ad04

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1J(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x687cca6b

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1K(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x7966cd12

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1L(LX/0R12;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iget-object p0, p0, LX/0dPj;->A06:Ljava/lang/String;

    return-object p0
.end method

.method public static A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A1N(LX/03Zy;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object p0

    iget-object p0, p0, LX/0ZNt;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static A1O()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Gfa;->A03:LX/0Gfa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A1P()V
    .locals 1

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    return-void
.end method

.method public static A1Q(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V
    .locals 0

    invoke-virtual {p1, p3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A1R(Landroid/os/BaseBundle;LX/01jw;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V
    .locals 2

    const/16 v1, 0x21

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V
    .locals 1

    new-instance v0, LX/0oXZ;

    invoke-direct {v0, p0, p2}, LX/0oXZ;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p1, LX/0J9O;->A02:LX/0kcQ;

    return-void
.end method

.method public static A1U(LX/0UkR;Lcom/facebook/litho/LithoView;)V
    .locals 0

    invoke-virtual {p0}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method

.method public static A1V(LX/0R7H;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(LX/0Zyk;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1X(LX/0Zyk;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1Y(Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Z(LX/0lpf;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/0lpf;

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1b()[I
    .locals 1

    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    return-object v0
.end method
