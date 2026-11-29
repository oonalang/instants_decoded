.class public abstract LX/0211;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(D)F
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float v0, p0

    return v0
.end method

.method public static A01(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p0, p1

    invoke-static {p0, p2, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static A02(LX/0CuC;)F
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    return v0
.end method

.method public static A03(LX/0CuC;)F
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {p0, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    return v0
.end method

.method public static A04(LX/0CuC;F)F
    .locals 0

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static A05(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static A06(II)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A07(II)I
    .locals 1

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A08(II)I
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method public static A09(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A0A(Landroid/content/res/Resources;I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A0B(LX/0CUW;)I
    .locals 0

    iget-object p0, p0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public static A0C(LX/0Sj6;)I
    .locals 0

    iget-object p0, p0, LX/0Sj6;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result p0

    return p0
.end method

.method public static A0D(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0E(LX/0CtC;)I
    .locals 0

    invoke-virtual {p0}, LX/0CtC;->A03()LX/06dk;

    move-result-object p0

    iget p0, p0, LX/06dm;->A00:I

    return p0
.end method

.method public static A0F(I)J
    .locals 2

    const/16 v0, 0x20

    int-to-long v1, p0

    shl-long/2addr v1, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    return-wide v1
.end method

.method public static A0G(I)J
    .locals 2

    int-to-long v1, p0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    return-wide v1
.end method

.method public static A0H(J)J
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0I(Ljava/lang/Number;J)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public static A0J(LX/0Xwn;LX/0E1Y;)Landroid/content/Context;
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static A0K(LX/0FVH;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0423;->A0i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L(Landroid/view/View;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object p0

    check-cast p0, LX/0BQ9;

    return-object p0
.end method

.method public static A0O(LX/0F1p;LX/0F1p;)LX/0F1p;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, p1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Ljava/lang/Object;)LX/0OJe;
    .locals 0

    check-cast p0, LX/0OJe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Q(J)LX/0EUs;
    .locals 1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, p0, p1}, LX/0EUs;-><init>(J)V

    return-object v0
.end method

.method public static A0R(JJ)LX/0EUs;
    .locals 1

    or-long/2addr p0, p2

    new-instance v0, LX/0EUs;

    invoke-direct {v0, p0, p1}, LX/0EUs;-><init>(J)V

    return-object v0
.end method

.method public static A0S(FFFF)LX/0EUK;
    .locals 1

    new-instance v0, LX/0EUK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0T(Ljava/lang/Object;)LX/0BVD;
    .locals 0

    check-cast p0, LX/0BVD;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0U(Ljava/lang/Object;)LX/0325;
    .locals 0

    check-cast p0, LX/0325;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0V(Ljava/util/List;I)LX/02K3;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K3;

    return-object p0
.end method

.method public static A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p0, v0, p1, p2, p3}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/util/Iterator;)LX/0CQ8;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CQ8;

    return-object p0
.end method

.method public static A0Y(Landroidx/compose/runtime/MutableState;)LX/0CUU;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CUU;

    return-object p0
.end method

.method public static A0Z(Landroidx/compose/runtime/MutableState;)LX/0CX1;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CX1;

    return-object p0
.end method

.method public static A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;
    .locals 0

    invoke-interface {p0, p1, p2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object p0

    invoke-static {p0, p3}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0b(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(LX/14ze;)LX/0OYh;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OYh;

    return-object p0
.end method

.method public static A0d(LX/06cA;)LX/0KTn;
    .locals 2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(I)LX/0Znq;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v1, p0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object p0
.end method

.method public static A0g(Ljava/util/Iterator;)LX/0M4y;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M4y;

    return-object p0
.end method

.method public static A0h(Ljava/util/Iterator;)LX/0CC3;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CC3;

    return-object p0
.end method

.method public static A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LB6;

    return-object p0
.end method

.method public static A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    return-object p0
.end method

.method public static A0k(LX/14ze;)LX/0DF5;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DF5;

    return-object p0
.end method

.method public static A0l(LX/14ze;)LX/0a5l;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0a5l;

    return-object p0
.end method

.method public static A0m(Ljava/util/Iterator;)Lcom/instagram/quickpromotion/intf/Trigger;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quickpromotion/intf/Trigger;

    return-object p0
.end method

.method public static A0n(LX/06kh;)LX/0CE2;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CE2;

    return-object p0
.end method

.method public static A0o(LX/07ya;)LX/0CE2;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CE2;

    return-object p0
.end method

.method public static A0p(LX/06kh;)LX/0CDS;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CDS;

    return-object p0
.end method

.method public static A0q(Ljava/util/Iterator;)LX/0Bvu;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bvu;

    return-object p0
.end method

.method public static A0r(Ljava/util/Iterator;)LX/0CD3;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CD3;

    return-object p0
.end method

.method public static A0s(Lkotlin/jvm/functions/Function0;)LX/0DGV;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DGV;

    return-object p0
.end method

.method public static A0t(LX/07ya;)LX/0BtX;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BtX;

    return-object p0
.end method

.method public static A0u(LX/0Xwn;F)Ljava/lang/Float;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0v(I)Ljava/lang/Integer;
    .locals 0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/0Xwn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p3}, LX/0Fpn;->G1f(Ljava/lang/String;Z)V

    invoke-interface {p0, p2}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A10(LX/0NTe;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0NTe;->A0s:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static A11(LX/0Pz1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Pz1;->A03:LX/06fb;

    invoke-interface {p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A13(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A14(LX/06kh;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A15(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A16(Landroidx/compose/runtime/MutableState;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static A17(LX/06kh;)Lkotlin/jvm/functions/Function1;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static A18(LX/07xo;I)LX/07xo;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A19(I)LX/0izn;
    .locals 1

    new-instance v0, LX/0izn;

    invoke-direct {v0, p0}, LX/0izn;-><init>(I)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;
    .locals 2

    new-instance v0, LX/0Kwr;

    move-object v1, p0

    move p0, p2

    move p2, p3

    move p3, p4

    invoke-direct/range {v0 .. v5}, LX/0Kwr;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static A1B(FF)LX/0Xej;
    .locals 1

    new-instance v0, LX/0Xej;

    invoke-direct {v0, p0, p1}, LX/0Xej;-><init>(FF)V

    return-object v0
.end method

.method public static A1C(Landroidx/compose/runtime/MutableState;)LX/06dn;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06dn;

    return-object p0
.end method

.method public static A1D()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static A1E()V
    .locals 1

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1F()V
    .locals 1

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1G(Landroid/content/Context;Landroid/net/Uri;LX/06bf;)V
    .locals 1

    invoke-virtual {p2, p0, p1}, LX/06bf;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A1H(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-static {p0, p2}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static A1I(Landroid/content/Context;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1J(Landroid/content/Context;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1K(Landroid/os/MessageQueue$IdleHandler;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static A1L(Landroid/widget/TextView;LX/06cp;I)V
    .locals 1

    invoke-interface {p1, p2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, p2, p3}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static A1N(Landroidx/compose/runtime/MutableState;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1, p3, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    return-void
.end method

.method public static A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V
    .locals 1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, p0, p1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method

.method public static A1R(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p1}, LX/0jAu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public static A1S(LX/06dr;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    return-void
.end method

.method public static A1T(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V
    .locals 0

    invoke-static {p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public static A1U(LX/0Ni4;LX/0Ni0;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {p0, p1, p2, v0, p3}, LX/0Ni4;->A07(LX/0Ni4;LX/0Ni0;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static A1V(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05sv;->A00:Z

    return-void
.end method

.method public static A1W(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0EU1;

    iget-object p0, p0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Z()Z
    .locals 1

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJW()Z

    move-result v0

    return v0
.end method

.method public static A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z
    .locals 1

    iget-object v0, p1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/0MDD;)Z
    .locals 0

    iget-object p0, p0, LX/0MDD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
