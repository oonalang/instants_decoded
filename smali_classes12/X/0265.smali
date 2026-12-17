.class public abstract LX/0265;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)D
    .locals 4

    long-to-double v2, p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public static A01(FFF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static A02(Landroid/content/res/Resources;F)F
    .locals 0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public static A03(Landroid/content/Context;Landroid/content/res/Configuration;)I
    .locals 0

    invoke-static {p0, p1}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    return p0
.end method

.method public static A04(Landroid/content/Context;Landroid/content/res/Configuration;)I
    .locals 0

    invoke-static {p0, p1}, LX/0UCG;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/content/res/Resources;Ljava/lang/Number;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A06(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p3, 0x1

    return p0
.end method

.method public static A07(Landroid/view/ViewGroup;LX/0UcU;)I
    .locals 1

    iget-object v0, p1, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public static A08(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object p0

    invoke-virtual {p0}, LX/00gy;->A0K()I

    move-result p0

    return p0
.end method

.method public static A09(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    invoke-virtual {p0}, LX/00gy;->A0K()I

    move-result p0

    return p0
.end method

.method public static A0A(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A0B(LX/0mWm;)J
    .locals 1

    invoke-virtual {p0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0D(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0E(LX/00iy;)Landroid/widget/ListView;
    .locals 0

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object p0, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0F(Landroidx/fragment/app/Fragment;)LX/001m;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(Landroidx/fragment/app/Fragment;)LX/00qw;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BaV()LX/00qw;

    move-result-object p0

    new-instance v0, LX/00qw;

    invoke-direct {v0, p0}, LX/00qw;-><init>(LX/00qq;)V

    return-object v0
.end method

.method public static A0H(LX/0VbR;)LX/0Sn2;
    .locals 0

    iget-object p0, p0, LX/0VbR;->A0P:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Sn2;

    return-object p0
.end method

.method public static A0I(LX/06cn;Ljava/lang/Enum;)LX/0MY0;
    .locals 1

    const v0, -0x2e44c260

    invoke-interface {p0, p1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MY0;

    return-object v0
.end method

.method public static A0J(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x750cd48d

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5227c3af

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0HJZ;)LX/088X;
    .locals 0

    iget-object p0, p0, LX/0HJZ;->A06:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/088X;

    return-object p0
.end method

.method public static A0N(LX/0Wto;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/0Wto;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0O(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/00l8;
    .locals 0

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00l8;

    return-object p0
.end method

.method public static A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;
    .locals 1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p2, p3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, p0, p1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public static A0Q(LX/0HtK;)LX/0Rh2;
    .locals 0

    iget-object p0, p0, LX/0HtK;->A0H:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rh2;

    return-object p0
.end method

.method public static A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 1

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, p1, p0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0S()LX/06il;
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v0

    invoke-static {v1, v0}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/0IIf;)LX/0jEL;
    .locals 0

    iget-object p0, p0, LX/0IIf;->A0G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jEL;

    return-object p0
.end method

.method public static A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A1b()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object p0

    new-instance v0, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v0, p0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    return-object v0
.end method

.method public static A0V(LX/0HWY;)LX/094U;
    .locals 0

    iget-object p0, p0, LX/0HWY;->A05:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/094U;

    return-object p0
.end method

.method public static A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;
    .locals 0

    iget-object p0, p0, LX/0HXs;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    return-object p0
.end method

.method public static A0X(LX/0HUZ;)LX/095w;
    .locals 0

    iget-object p0, p0, LX/0HUZ;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/095w;

    return-object p0
.end method

.method public static A0Y(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0aB6;
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0T:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aB6;

    return-object p0
.end method

.method public static A0Z(LX/0HZJ;)LX/0IEC;
    .locals 0

    iget-object p0, p0, LX/0HZJ;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IEC;

    return-object p0
.end method

.method public static A0a(LX/0kxa;LX/0pb6;)LX/0cZQ;
    .locals 1

    invoke-static {p1}, LX/0ezj;->A00(LX/0pb6;)LX/0cZQ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kxa;->A02:LX/0cZQ;

    :cond_0
    return-object v0
.end method

.method public static A0b(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0kxa;
    .locals 0

    iget-object p0, p0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0e:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kxa;

    return-object p0
.end method

.method public static A0c(LX/06cn;I)LX/0Es4;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p1

    new-instance p0, LX/0Es4;

    invoke-direct {p0, p1}, LX/0Es4;-><init>(LX/06cn;)V

    return-object p0
.end method

.method public static A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;
    .locals 0

    invoke-static {p0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object p0

    invoke-virtual {p0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;
    .locals 0

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/06cj;)LX/07va;
    .locals 1

    sget-object v0, LX/04FC;->A00:LX/04FC;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07va;

    return-object v0
.end method

.method public static A0g(Ljava/lang/Enum;)LX/0Ehl;
    .locals 1

    sget-object v0, LX/0Ehl;->A01:[LX/14dz;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0Ehl;

    invoke-direct {v0, p0}, LX/0Ehl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0h(LX/0HRy;)LX/0GGb;
    .locals 0

    iget-object p0, p0, LX/0HRy;->A0O:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GGb;

    return-object p0
.end method

.method public static A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(Landroid/os/Parcel;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/0Wyz;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    return-object v0
.end method

.method public static A0m(LX/06ij;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cb1d73

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06ij;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x228d4e8

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/04yQ;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1432f9db

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/06lg;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object p0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object p0

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0s(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DCY;

    iget-object p0, p0, LX/0DCY;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static A0t(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [LX/0pge;

    move-result-object p0

    invoke-static {p0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, p1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0voM;

    invoke-direct {v0, p0, p1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;J)LX/0pge;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10()LX/0yAU;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    return-object v0
.end method

.method public static A11()LX/0P3O;
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    return-object v0
.end method

.method public static A12(LX/06aq;I)LX/0S1W;
    .locals 0

    invoke-virtual {p0, p1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object p0

    invoke-static {p0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object p0

    return-object p0
.end method

.method public static A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    return-void
.end method

.method public static A14(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "click"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/0UBj;->A01(Landroid/os/Bundle;LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A15(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public static A16(Landroid/view/View;I)V
    .locals 1

    new-instance v0, LX/0E7x;

    invoke-direct {v0, p1}, LX/0E7x;-><init>(I)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

.method public static A17(Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A18(Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A19(Landroid/view/Window;I)V
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static A1A(Landroid/widget/TextView;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public static A1B(LX/01A8;I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-interface {p0, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1C(LX/01A8;LX/01AD;)V
    .locals 1

    const-string v0, "configurations"

    invoke-interface {p0, p1, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1D(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "view_module"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1E(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "button_label"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method

.method public static A1F(LX/01AC;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1G(LX/01AC;LX/0UEn;)V
    .locals 2

    iget-object v0, p1, LX/0UEn;->A07:LX/0bHV;

    iget-object v1, v0, LX/0bHV;->A00:Ljava/lang/String;

    const-string/jumbo v0, "trigger_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01AD;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "nebula_conversion_score"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1I(LX/01AD;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nebula_ranking_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1J(LX/01AD;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nebula_experiment_id"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1K(LX/00FJ;LX/0UEn;)V
    .locals 1

    iget-object v0, p1, LX/0UEn;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/00FJ;Ljava/lang/Long;)V
    .locals 1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1M(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1N(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "product_eligibility"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1O(LX/00FJ;Ljava/util/Map;)V
    .locals 1

    const-string v0, "extras"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1P(LX/06ic;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V
    .locals 1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, p1, p4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, p2, p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    return-void
.end method

.method public static A1R(LX/06ey;LX/0Nb6;)V
    .locals 0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public static A1S(LX/03aI;)V
    .locals 1

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0oqk;->A00(LX/03aI;)V

    return-void
.end method

.method public static A1T(LX/11yt;LX/0kQn;)V
    .locals 0

    iput-object p0, p1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {p1}, LX/0kQn;->A01()V

    invoke-virtual {p1}, LX/0kQn;->A03()V

    return-void
.end method

.method public static A1U(Lcom/instagram/user/model/User;I)V
    .locals 1

    new-instance v0, LX/0vrm;

    invoke-direct {v0, p0, p1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A1V(Ljava/util/Calendar;J)V
    .locals 1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-void
.end method

.method public static A1W(LX/00nt;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {p0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {p0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/String;Ljava/util/List;I)Z
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/util/AbstractCollection;I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(I)[J
    .locals 4

    const/4 v3, 0x0

    new-array v2, p0, [J

    const-wide/16 v0, 0x1

    aput-wide v0, v2, v3

    return-object v2
.end method
