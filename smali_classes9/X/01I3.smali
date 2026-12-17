.class public abstract LX/01I3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ZvP;J)F
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0ZvP;->Gcz(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A01(II)I
    .locals 0

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A02(LX/0ZvP;IJ)I
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A03(LX/0ZvP;IJ)I
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0ZvP;->Gcz(J)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A04(F)J
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A05(I)J
    .locals 1

    int-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A06(LX/0Nru;)J
    .locals 1

    iget-object v0, p0, LX/0Nru;->A04:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, LX/0ZvP;

    iget-object p0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object p0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A09(I)Landroid/graphics/drawable/ColorDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public static A0A(LX/14dz;)Landroid/os/Handler;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public static A0B()Landroid/text/SpannableStringBuilder;
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    return-object v0
.end method

.method public static A0C(I)Landroid/text/style/ForegroundColorSpan;
    .locals 1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0
.end method

.method public static A0D(I)Landroid/text/style/StyleSpan;
    .locals 1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, p0}, Landroid/text/style/StyleSpan;-><init>(I)V

    return-object v0
.end method

.method public static A0E(I)Landroid/util/LruCache;
    .locals 1

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p0}, Landroid/util/LruCache;-><init>(I)V

    return-object v0
.end method

.method public static A0F(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;)LX/00kx;
    .locals 1

    new-instance v0, LX/00kx;

    invoke-direct {v0, p0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0J(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;
    .locals 1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A0K(LX/14dz;)LX/0Lo5;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lo5;

    return-object p0
.end method

.method public static A0L(Ljava/util/List;I)LX/04yQ;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04yQ;

    return-object p0
.end method

.method public static A0M(LX/06cn;I)LX/06cn;
    .locals 1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v0, p1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;
    .locals 1

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p0, v0, p1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;
    .locals 1

    new-instance v0, LX/0TDV;

    invoke-direct {v0, p0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;)LX/0UJd;
    .locals 0

    check-cast p0, LX/0UJd;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Q(LX/0ZvP;)LX/0YCx;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    return-object v0
.end method

.method public static A0R(Ljava/util/List;I)LX/0NaR;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NaR;

    return-object p0
.end method

.method public static A0S()LX/0Drv;
    .locals 1

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    return-object v0
.end method

.method public static A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;
    .locals 1

    new-instance v0, LX/0Wed;

    invoke-direct {v0, p0, p1, p2}, LX/0Wed;-><init>(LX/0MmE;LX/0lpf;LX/0Wfy;)V

    return-object v0
.end method

.method public static A0U(LX/0ZvP;)LX/0FeY;
    .locals 0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    sget-object p0, LX/0MmE;->A02:LX/0FeY;

    return-object p0
.end method

.method public static A0V(Ljava/lang/Object;I)LX/0FeY;
    .locals 0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object p0, LX/0MmE;->A02:LX/0FeY;

    return-object p0
.end method

.method public static A0W(Ljava/lang/Object;)LX/0Uf8;
    .locals 0

    check-cast p0, LX/0Uf8;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;
    .locals 1

    new-instance v0, LX/0oXZ;

    invoke-direct {v0, p0, p1}, LX/0oXZ;-><init>(Landroid/view/animation/Interpolator;I)V

    return-object v0
.end method

.method public static A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;
    .locals 1

    new-instance v0, LX/0cCR;

    invoke-direct {v0, p0}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iget-object p0, p0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0c(LX/0Fig;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;
    .locals 0

    invoke-static {p0}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    return-object p0
.end method

.method public static A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0FdZ;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v5

    invoke-direct/range {v0 .. v6}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    return-object v0
.end method

.method public static A0e(LX/14dz;)LX/0XzL;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XzL;

    return-object p0
.end method

.method public static A0f(LX/14dz;)LX/0NBK;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NBK;

    return-object p0
.end method

.method public static A0g(J)Ljava/lang/Double;
    .locals 2

    long-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/021P;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, LX/021P;->A0B:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(LX/0R7H;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object p0, p0, LX/0R7H;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/0Zyk;

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0l()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/04yQ;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {p0, p1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0n(LX/0Zyk;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0o(LX/03Zy;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object p0

    iget-object p0, p0, LX/0ZNt;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static A0p(Ljava/lang/Object;J)Ljava/lang/String;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/ref/Reference;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0r(Ljava/util/AbstractList;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0s(LX/0R12;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0t()Ljava/util/WeakHashMap;
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;)LX/0pge;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0v(I)LX/0osJ;
    .locals 1

    new-instance v0, LX/0osJ;

    invoke-direct {v0, p0}, LX/0osJ;-><init>(I)V

    return-object v0
.end method

.method public static A0w(I)LX/0osL;
    .locals 1

    new-instance v0, LX/0osL;

    invoke-direct {v0, p0}, LX/0osL;-><init>(I)V

    return-object v0
.end method

.method public static A0x(I)LX/0Q41;
    .locals 1

    new-instance v0, LX/0Q41;

    invoke-direct {v0, p0}, LX/0Q41;-><init>(I)V

    return-object v0
.end method

.method public static A0y(I)LX/0osO;
    .locals 1

    new-instance v0, LX/0osO;

    invoke-direct {v0, p0}, LX/0osO;-><init>(I)V

    return-object v0
.end method

.method public static A0z(I)LX/0vnN;
    .locals 1

    new-instance v0, LX/0vnN;

    invoke-direct {v0, p0}, LX/0vnN;-><init>(I)V

    return-object v0
.end method

.method public static A10(I)LX/0osd;
    .locals 1

    new-instance v0, LX/0osd;

    invoke-direct {v0, p0}, LX/0osd;-><init>(I)V

    return-object v0
.end method

.method public static A11(I)LX/0sNA;
    .locals 1

    new-instance v0, LX/0sNA;

    invoke-direct {v0, p0}, LX/0sNA;-><init>(I)V

    return-object v0
.end method

.method public static A12(I)LX/0wby;
    .locals 1

    new-instance v0, LX/0wby;

    invoke-direct {v0, p0}, LX/0wby;-><init>(I)V

    return-object v0
.end method

.method public static A13(I)LX/0zbA;
    .locals 1

    new-instance v0, LX/0zbA;

    invoke-direct {v0, p0}, LX/0zbA;-><init>(I)V

    return-object v0
.end method

.method public static A14(I)LX/0lDA;
    .locals 1

    new-instance v0, LX/0lDA;

    invoke-direct {v0, p0}, LX/0lDA;-><init>(I)V

    return-object v0
.end method

.method public static A15(I)LX/0otN;
    .locals 1

    new-instance v0, LX/0otN;

    invoke-direct {v0, p0}, LX/0otN;-><init>(I)V

    return-object v0
.end method

.method public static A16(I)LX/0xaW;
    .locals 1

    new-instance v0, LX/0xaW;

    invoke-direct {v0, p0}, LX/0xaW;-><init>(I)V

    return-object v0
.end method

.method public static A17(I)LX/0otO;
    .locals 1

    new-instance v0, LX/0otO;

    invoke-direct {v0, p0}, LX/0otO;-><init>(I)V

    return-object v0
.end method

.method public static A18(Ljava/lang/Object;I)LX/0voO;
    .locals 1

    new-instance v0, LX/0voO;

    invoke-direct {v0, p0, p1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/Object;I)LX/0kaX;
    .locals 1

    new-instance v0, LX/0kaX;

    invoke-direct {v0, p0, p1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;I)LX/0ofI;
    .locals 1

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p0, p1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/0ovJ;
    .locals 1

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, p0, p1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1C(Ljava/lang/Object;I)LX/0ooS;
    .locals 1

    new-instance v0, LX/0ooS;

    invoke-direct {v0, p0, p1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;I)LX/0ooU;
    .locals 1

    new-instance v0, LX/0ooU;

    invoke-direct {v0, p0, p1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;I)LX/0orF;
    .locals 1

    new-instance v0, LX/0orF;

    invoke-direct {v0, p0, p1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1F(Ljava/lang/Object;I)LX/0Scx;
    .locals 1

    new-instance v0, LX/0Scx;

    invoke-direct {v0, p0, p1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/0San;
    .locals 1

    new-instance v0, LX/0San;

    invoke-direct {v0, p0, p1}, LX/0San;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;I)LX/0Sbo;
    .locals 1

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, p0, p1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1I(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A1J()V
    .locals 1

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1K(Landroid/view/View;LX/0Rxw;I)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, p0, v0, p2}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    return-void
.end method

.method public static A1L(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01A8;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1N(LX/01A8;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "media_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1O(LX/01A8;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "quick_promotion_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1P(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tracking_token"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ranking_info_token"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/01AC;Ljava/util/List;)V
    .locals 1

    const-string v0, "facepile_user_ids"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1U(LX/0Ylh;)V
    .locals 0

    iget-object p0, p0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {p0}, LX/00AH;->get()Ljava/lang/Object;

    return-void
.end method

.method public static A1V(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, p0}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    return-void
.end method

.method public static A1W(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0MZo;->A00:LX/0MZo;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/0MZo;->A00(LX/13mz;LX/0NBi;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0Zyk;

    invoke-virtual {p0}, LX/0Zyk;->A00()V

    return-void
.end method

.method public static A1Z(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0Zyk;

    invoke-virtual {p0}, LX/0Zyk;->A01()V

    return-void
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0Zyk;

    invoke-virtual {p0, p1}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1b(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p0, p1, p2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method
