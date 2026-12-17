.class public abstract LX/0113;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 v0, p0, 0x1f

    return v0
.end method

.method public static A01(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A05(LX/07rU;I)I
    .locals 0

    invoke-static {p0}, LX/0ALX;->A04(LX/07rU;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    return p1
.end method

.method public static A06(LX/04Rt;)I
    .locals 0

    invoke-virtual {p0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A07(LX/0RxL;)I
    .locals 0

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object p0

    iget p0, p0, LX/0DQt;->A05:I

    return p0
.end method

.method public static A08(Ljava/util/Collection;)I
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public static A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0, p1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public static A0D(Landroidx/fragment/app/Fragment;)LX/00ma;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object p0

    invoke-virtual {p0}, LX/00ic;->CEt()LX/00ma;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(LX/00hd;LX/000Z;)LX/00ov;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00ov;

    invoke-direct {v0, p0, p1}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    return-object v0
.end method

.method public static A0F(LX/08fd;)LX/00FJ;
    .locals 0

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    invoke-static {p0}, LX/00FJ;->A0H(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A0G()LX/06ie;
    .locals 2

    const/16 v1, 0xe1

    new-instance v0, LX/06ie;

    invoke-direct {v0, v1}, LX/06ie;-><init>(I)V

    return-object v0
.end method

.method public static A0H(LX/0Ect;)LX/06lg;
    .locals 0

    iget-object p0, p0, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06lg;

    return-object p0
.end method

.method public static A0I(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/06hi;
    .locals 0

    invoke-virtual {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Ljava/lang/CharSequence;)LX/0JIv;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JIv;

    invoke-direct {v0, p0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0K(Landroidx/fragment/app/Fragment;)LX/0Won;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Landroid/view/View;IZ)LX/0oaZ;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p2, p2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/02e9;)LX/06gz;
    .locals 0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(LX/057c;)LX/06gz;
    .locals 0

    invoke-virtual {p0}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    return-object p0
.end method

.method public static A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;
    .locals 0

    iget-object p0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A13:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01G1;

    return-object p0
.end method

.method public static A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;
    .locals 0

    iget-object p0, p0, LX/055d;->A05:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    return-object p0
.end method

.method public static A0Q(LX/0oaU;Ljava/lang/Object;)LX/0bqn;
    .locals 0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/0oaU;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/0Wjn;

    move-result-object p0

    iget-object p0, p0, LX/0Wjn;->A02:LX/0bqn;

    return-object p0
.end method

.method public static A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/059a;)LX/05KL;
    .locals 0

    iget-object p0, p0, LX/059a;->A2D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05KL;

    return-object p0
.end method

.method public static A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v0, p0, v1, v2}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method

.method public static A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance p0, LX/0TPz;

    invoke-direct {p0, p2}, LX/0TPz;-><init>(LX/06by;)V

    return-object p0
.end method

.method public static A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, LX/0Nb6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move p0, v6

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;
    .locals 1

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0UEZ;->A03()V

    return-object v0
.end method

.method public static A0X(LX/05JL;)LX/0R0n;
    .locals 0

    iget-object p0, p0, LX/05JL;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R0n;

    return-object p0
.end method

.method public static A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object p0

    invoke-static {p0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;
    .locals 0

    invoke-static {p0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object p0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public static A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;
    .locals 0

    invoke-static {p0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    return-object v0
.end method

.method public static A0c(LX/02e9;)LX/06jA;
    .locals 0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(Landroid/content/Context;)LX/0573;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0573;

    invoke-direct {v0, p0, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public static A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    return-object p0
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object p0, LX/0ALR;->A00:LX/0ALR;

    return-object p0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)LX/0ALR;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object p0, LX/0ALR;->A00:LX/0ALR;

    return-object p0
.end method

.method public static A0h(LX/06cn;I)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p0, p1}, LX/06cn;->CuM(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p0

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/02e9;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0, p1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0vaL;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0m()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06hb;->A05:LX/03vd;

    iget-object p0, p0, LX/03vd;->A0P:Ljava/lang/String;

    return-object p0
.end method

.method public static A0s(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A0v(LX/00WW;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LX/00WW;->A0M()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0y()LX/0wbx;
    .locals 2

    const/16 v1, 0x20d

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    return-object v0
.end method

.method public static A0z()LX/0ino;
    .locals 2

    const/16 v1, 0x158

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    return-object v0
.end method

.method public static A10(ILandroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public static A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    return-void
.end method

.method public static A13(Landroid/view/View;I)V
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A14(Landroid/view/View;I)V
    .locals 1

    new-instance v0, LX/0E8J;

    invoke-direct {v0, p1}, LX/0E8J;-><init>(I)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

.method public static A15(Landroid/view/View;II)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A16(Landroid/view/View;II)V
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A17(Landroid/view/View;II)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A18(Landroid/view/View;III)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A19(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0156;

    invoke-direct {v0, p1, p2}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void
.end method

.method public static A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Eik;

    invoke-direct {v0, p2, p3}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static A1B(LX/01A4;LX/00FJ;)V
    .locals 1

    const-string v0, "attribution_placement"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suppress_reason"

    invoke-virtual {p0, v0, p3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/00FJ;LX/03vd;)V
    .locals 1

    iget-object v0, p1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {p0}, LX/00FJ;->A1P()V

    return-void
.end method

.method public static A1E(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "chat_setup"

    invoke-virtual {p0, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/00FJ;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01AA;LX/002B;LX/03zx;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v3, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object v1, p0

    move-object v2, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LX/03zx;->A0h(LX/01AA;LX/002B;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A1L(LX/06dn;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A1M(LX/0UBp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/0UBp;->A05()V

    invoke-virtual {p0}, LX/0UBp;->A03()V

    return-void
.end method

.method public static A1N(LX/03wr;LX/0dKP;)V
    .locals 1

    new-instance v0, LX/05wx;

    invoke-direct {v0, p1}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {p0, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method

.method public static A1O(LX/03zh;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {p0, v0, p1}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0fDE;->A0B(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static A1Q(I)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1T(LX/06cn;Ljava/lang/Object;I)Z
    .locals 0

    invoke-interface {p0, p2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1U(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object p0

    invoke-virtual {p0}, LX/07al;->A00()Z

    move-result p0

    return p0
.end method

.method public static A1V(LX/04Rt;)Z
    .locals 1

    iget-object p0, p0, LX/04Rt;->A0V:Ljava/lang/String;

    const-string v0, "pending"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/04Rt;)Z
    .locals 0

    invoke-virtual {p0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/Object;LX/07qf;)Z
    .locals 1

    invoke-interface {p1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/util/List;)Z
    .locals 1

    filled-new-array {p0}, [Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
