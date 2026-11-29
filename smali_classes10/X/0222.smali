.class public abstract LX/0222;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    invoke-static {p0}, LX/02dj;->A02(F)F

    move-result p0

    return p0
.end method

.method public static A01(FJ)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static A02(FJJ)F
    .locals 1

    and-long/2addr p1, p3

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p0

    return v0
.end method

.method public static A03(LX/0Xwn;LX/0E1Y;F)F
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CuC;

    invoke-interface {p0, p2}, LX/0CuC;->Gqd(F)F

    move-result p0

    return p0
.end method

.method public static A04(LX/0325;)F
    .locals 5

    const-wide v3, 0xffffffffL

    invoke-interface {p0}, LX/0325;->DP5()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A05(LX/0325;)F
    .locals 2

    const/16 v0, 0x20

    invoke-interface {p0}, LX/0325;->DP5()J

    move-result-wide v1

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static A06(LX/0CuC;I)F
    .locals 0

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    int-to-float p1, p1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A08(II)I
    .locals 0

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const p0, -0x70001

    and-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static A09(IIIII)I
    .locals 1

    and-int v0, p0, p1

    or-int/2addr p2, v0

    and-int v0, p0, p3

    or-int/2addr p2, v0

    and-int/2addr p0, p4

    or-int/2addr p2, p0

    return p2
.end method

.method public static A0A(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A0B(LX/0Xwn;Ljava/lang/Object;)I
    .locals 2

    const/16 v1, 0x20

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    return v1
.end method

.method public static A0C(LX/0Xwn;Ljava/lang/Object;)I
    .locals 2

    const/16 v1, 0x80

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x100

    :cond_0
    return v1
.end method

.method public static A0D(LX/0Xwn;Ljava/lang/Object;)I
    .locals 2

    const/16 v1, 0x400

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x800

    :cond_0
    return v1
.end method

.method public static A0E(LX/0Xwn;Z)I
    .locals 2

    const/16 v1, 0x2000

    invoke-interface {p0, p1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x4000

    :cond_0
    return v1
.end method

.method public static A0F(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0G(F)J
    .locals 6

    const/16 v1, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v1

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0H(FJ)J
    .locals 4

    const-wide v2, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public static A0I(JII)J
    .locals 0

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    return-wide p0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 1

    check-cast p0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public static A0K(LX/0Xwn;I)Landroid/content/Context;
    .locals 1

    invoke-interface {p0, p1}, LX/0Xwn;->GnK(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static A0L()Landroid/net/Uri$Builder;
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static A0M()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static A0N(LX/0RBt;Ljava/lang/Object;IZ)LX/0EYa;
    .locals 2

    new-instance v1, LX/06le;

    invoke-direct {v1, p2, p3, p1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    new-instance v0, LX/0EYa;

    invoke-direct {v0, p0, v1}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static A0O(LX/0Xwn;J)Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0Q(I)LX/0GJ5;
    .locals 2

    new-instance v1, LX/0hcS;

    invoke-direct {v1, p0}, LX/0hcS;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0R()LX/0EUs;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    return-object v0
.end method

.method public static A0S(FI)LX/0CEE;
    .locals 4

    const/4 v1, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v0, LX/0CEE;

    move v2, p0

    move p0, p1

    invoke-direct/range {v0 .. v5}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    return-object v0
.end method

.method public static A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;
    .locals 2

    new-instance v1, LX/0441;

    invoke-direct {v1, p1, p2}, LX/0441;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {p0, v0, v1, p3, p4}, LX/0B5S;->EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Landroid/graphics/Typeface;)LX/0GZU;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0V(LX/0Xwn;F)LX/0496;
    .locals 1

    new-instance v0, LX/0496;

    invoke-direct {v0, p1}, LX/0496;-><init>(F)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0W()LX/0EtI;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    return-object v0
.end method

.method public static A0X()LX/0927;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public static A0Y(LX/0CxY;)LX/0Zfn;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0CxY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0OOg;)LX/0Zfn;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0OOg;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/06cu;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cu;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0b()LX/0Znq;
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f135c32

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0c()LX/0Mz0;
    .locals 1

    const v0, 0x1c078

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mz0;

    return-object v0
.end method

.method public static A0d()LX/0aIJ;
    .locals 1

    const v0, 0x1c074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIJ;

    return-object v0
.end method

.method public static A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;
    .locals 1

    const v0, 0x7f0b2a31

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    return-object v0
.end method

.method public static A0f(Landroid/view/View;I)Lcom/instagram/igds/components/textcell/IgdsListCell;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0g()LX/0N0f;
    .locals 1

    const v0, 0x1c060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0f;

    return-object v0
.end method

.method public static A0h(LX/0DEu;)LX/06ds;
    .locals 0

    invoke-static {p0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object p0

    iget-object p0, p0, LX/06ce;->A01:LX/0a5l;

    invoke-interface {p0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(LX/14ze;)LX/06ds;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0a5l;

    invoke-interface {p0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/0MwI;)LX/0FsS;
    .locals 0

    iget-object p0, p0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result p0

    invoke-static {p0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Landroid/view/ViewStub;)Lcom/instagram/user/follow/FollowButton;
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.user.follow.FollowButton"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/instagram/user/follow/FollowButton;

    return-object p0
.end method

.method public static A0l()LX/0MuO;
    .locals 1

    const v0, 0x1c02b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MuO;

    return-object v0
.end method

.method public static A0m()LX/0Mv5;
    .locals 1

    const v0, 0x1c002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mv5;

    return-object v0
.end method

.method public static A0n(Ljava/util/Iterator;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C0H;

    iget p0, p0, LX/0C0H;->A01:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, LX/0R0H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, LX/0376;

    invoke-virtual {p0, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0p(LX/06lc;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    invoke-static {p2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(LX/0Xwn;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f130989

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/0Xwn;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(LX/06cq;II)Ljava/lang/String;
    .locals 2

    const-string v0, "ig4a-instagram-schema"

    const v1, 0x36452d

    invoke-virtual {p0, p1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz p0, :cond_0

    const-string p0, "change_category"

    return-object p0

    :cond_0
    const-string p0, "choose_category"

    return-object p0
.end method

.method public static A0u(LX/0CtC;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0v(II)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/06dk;

    invoke-direct {v0, p0, p1}, LX/06dk;-><init>(II)V

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0x()Ljava/util/Locale;
    .locals 1

    new-instance v0, LX/036N;

    invoke-direct {v0}, LX/036N;-><init>()V

    invoke-virtual {v0}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(LX/0Xwn;I)LX/0vbo;
    .locals 1

    new-instance v0, LX/0vbo;

    invoke-direct {v0, p1}, LX/0vbo;-><init>(I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(LX/0Xwn;I)LX/0kAB;
    .locals 1

    new-instance v0, LX/0kAB;

    invoke-direct {v0, p1}, LX/0kAB;-><init>(I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;
    .locals 1

    new-instance v0, LX/0jAN;

    invoke-direct {v0, p1, p2}, LX/0jAN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A11(LX/0Xwn;Ljava/lang/Object;I)LX/0bfx;
    .locals 1

    new-instance v0, LX/0bfx;

    invoke-direct {v0, p1, p2}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A12(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iul;
    .locals 1

    new-instance v0, LX/0iul;

    invoke-direct {v0, p3, p1, p2}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;
    .locals 1

    new-instance v0, LX/0kch;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0kch;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;
    .locals 1

    new-instance v0, LX/0RGy;

    invoke-direct {v0, p1, p2}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;
    .locals 1

    new-instance v0, LX/0RIh;

    invoke-direct {v0, p1, p2}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Comparable;F)LX/0afz;
    .locals 2

    new-instance v1, LX/0496;

    invoke-direct {v1, p1}, LX/0496;-><init>(F)V

    new-instance v0, LX/0afz;

    invoke-direct {v0, p0, v1}, LX/0afz;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public static A17(Landroid/graphics/drawable/Drawable;LX/0ZVn;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A19(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, p1, v1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static A1A(LX/0Xwn;LX/0E1Y;Ljava/lang/Object;II)V
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p4}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1B(LX/0Xwn;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0Mo4;->A00(LX/0Xwn;LX/07xo;I)V

    return-void
.end method

.method public static A1C(LX/031W;LX/0325;J)V
    .locals 5

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v2, LX/0EwG;->A00:LX/0EwG;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v0, p1

    move-wide p0, p2

    invoke-interface/range {v0 .. v6}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    return-void
.end method

.method public static A1D(LX/031W;LX/0325;LX/05WX;J)V
    .locals 5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-wide p0, p3

    invoke-interface/range {v0 .. v6}, LX/0325;->B7v(LX/031W;LX/05WX;FIJ)V

    return-void
.end method

.method public static A1E(LX/0Evc;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V
    .locals 2

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cA;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, p0, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method

.method public static A1H(LX/01A4;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p0, p1, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {p0, v0, p3}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A1J(Lcom/facebook/quicklog/QuickPerformanceLogger;IS)V
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0n(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    check-cast p0, LX/05fm;

    iget v0, p0, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05fm;->A00:I

    invoke-virtual {p2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Ljava/util/Collection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6F;

    iget-object v0, v0, LX/0C6F;->A20:Ljava/util/List;

    invoke-static {v0, p0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method

.method public static A1S(I)Z
    .locals 2

    const/high16 v1, 0x20000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1T(I)Z
    .locals 2

    const/high16 v1, 0x4000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1U(II)Z
    .locals 2

    const/4 v1, 0x1

    and-int/2addr p0, p1

    const/high16 v0, 0x800000

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1V(Landroid/content/Context;)Z
    .locals 1

    new-instance v0, LX/00Jf;

    invoke-direct {v0, p0}, LX/00Jf;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/00Jf;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/0Xwn;Ljava/lang/Object;J)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2, p3}, LX/0Xwn;->AYl(J)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1X(LX/0Xwn;Ljava/lang/Object;J)Z
    .locals 2

    invoke-interface {p0, p2, p3}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Xwn;->AYn(Z)Z

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static A1Z(LX/0Xwn;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return p0
.end method

.method public static A1b(Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
