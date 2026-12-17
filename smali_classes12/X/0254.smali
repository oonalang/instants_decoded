.class public abstract LX/0254;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([I[II)I
    .locals 1

    aget p0, p0, p2

    aget v0, p1, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A01(LX/06lg;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Landroid/view/View;)Landroid/content/res/Resources;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A04(LX/0894;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A05(Ljava/lang/ref/Reference;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A06(Landroid/view/View;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static A07(Landroid/app/Activity;)Landroid/view/Window;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08(LX/0oaZ;)Landroid/widget/ImageView;
    .locals 0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static A09(LX/0oaZ;)Landroid/widget/TextView;
    .locals 0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0A(LX/00Xe;I)LX/00Pj;
    .locals 0

    iget-object p0, p0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {p0, p1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;
    .locals 1

    new-instance v0, LX/00on;

    invoke-direct {v0, p0, p1, p2, p3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    return-object v0
.end method

.method public static A0C()LX/00qu;
    .locals 1

    new-instance v0, LX/00qu;

    invoke-direct {v0}, LX/00qu;-><init>()V

    return-object v0
.end method

.method public static A0D(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const v0, -0x6fd6bced

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0G(LX/06cn;)LX/06cn;
    .locals 1

    const v0, 0x783b984a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)LX/06cn;
    .locals 0

    check-cast p0, LX/06cn;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x5fde7c0

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x38805e2e

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iput-boolean v1, v0, LX/0UBp;->A0F:Z

    return-object v0
.end method

.method public static A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 0

    iget-object p0, p0, LX/0IFI;->A06:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgLinearLayout;

    return-object p0
.end method

.method public static A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/String;II)Lcom/instagram/feed/media/mediaoption/MediaOption$Option;
    .locals 1

    new-instance v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v0, p0, p1, p2}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public static A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object p0
.end method

.method public static A0R(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    return-object p0
.end method

.method public static A0S(LX/14dz;)LX/096Q;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096Q;

    return-object p0
.end method

.method public static A0T(LX/14dz;)LX/0K1A;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K1A;

    return-object p0
.end method

.method public static A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    return-object p0
.end method

.method public static A0V(LX/14dz;)LX/096S;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096S;

    return-object p0
.end method

.method public static A0W(LX/0HU2;)LX/0K1L;
    .locals 0

    invoke-virtual {p0}, LX/0HU2;->A3T()LX/097U;

    move-result-object p0

    check-cast p0, LX/0K1L;

    return-object p0
.end method

.method public static A0X(LX/14dz;)LX/0K1L;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0K1L;

    return-object p0
.end method

.method public static A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;
    .locals 1

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0Z(LX/14dz;)LX/0oaa;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaa;

    return-object p0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/0GIH;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GIH;

    return-object p0
.end method

.method public static A0b(Lkotlin/jvm/functions/Function0;)LX/0IIq;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IIq;

    return-object p0
.end method

.method public static A0c(LX/14dz;)LX/094k;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/094k;

    return-object p0
.end method

.method public static A0d(JJ)Ljava/lang/Long;
    .locals 0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p2, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0vaL;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public static A0h(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0i(Landroid/os/BaseBundle;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/00nt;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0k(LX/00nt;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0l(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, -0x66ca7c04

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x1c56c

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x2e332c14

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/06cn;)Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/0aB6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0aB6;->A03:LX/06ey;

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/HashSet;
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, LX/0uhN;->A01([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/util/Deque;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0s(LX/07qf;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0t()Ljava/util/TimeZone;
    .locals 1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0u(I)LX/0otB;
    .locals 1

    new-instance v0, LX/0otB;

    invoke-direct {v0, p0}, LX/0otB;-><init>(I)V

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;
    .locals 1

    new-instance v0, LX/0kxN;

    invoke-direct {v0, p2, p0, p1}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;I)LX/0geN;
    .locals 1

    new-instance v0, LX/0geN;

    invoke-direct {v0, p0, p1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;I)LX/0gxm;
    .locals 1

    new-instance v0, LX/0gxm;

    invoke-direct {v0, p0, p1}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;I)LX/0gyl;
    .locals 1

    new-instance v0, LX/0gyl;

    invoke-direct {v0, p0, p1}, LX/0gyl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/0ifM;
    .locals 1

    new-instance v0, LX/0ifM;

    invoke-direct {v0, p0, p1}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A10()V
    .locals 1

    const-string v0, "followStatusResolutionPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A11()V
    .locals 1

    const-string/jumbo v0, "smbPartnerProducerFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A12()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static A13()V
    .locals 1

    const-string/jumbo v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A15()V
    .locals 1

    const-string/jumbo v0, "serviceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A16()V
    .locals 1

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A17()V
    .locals 1

    const-string/jumbo v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A19(Landroid/content/Context;Landroid/net/Uri;LX/06be;)V
    .locals 1

    invoke-virtual {p2, p0, p1}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A1A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    return-void
.end method

.method public static A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static A1G(Landroid/widget/TextView;LX/06cn;I)V
    .locals 1

    invoke-interface {p1, p2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V
    .locals 1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method

.method public static A1I(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "component"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "target_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/06mc;)V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0UIk;->A07(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A1M(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0Xjh;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0Xjh;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FJ;

    move-result-object p0

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A1N(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;LX/0akN;)V
    .locals 1

    iget-object v0, p3, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3, v0, p0, p1, p2}, LX/0akN;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Rn7;LX/0Er4;)V

    return-void
.end method

.method public static A1O(LX/0kQn;)V
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1P(LX/0USl;LX/0UVk;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, p3}, LX/0USl;->A07(LX/0USl;LX/0UVk;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static A1Q(LX/0CyP;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void
.end method

.method public static A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1S(Ljava/lang/Object;LX/0stl;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1T(Ljava/lang/Object;LX/0stl;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1U(Ljava/nio/FloatBuffer;[FFII)V
    .locals 1

    aget v0, p1, p3

    div-float/2addr p2, v0

    invoke-virtual {p0, p4, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public static A1V(LX/07mo;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/07mo;->BTC()LX/11zG;

    move-result-object p0

    invoke-static {p0}, LX/05yp;->A05(LX/11zG;)V

    return-void
.end method

.method public static A1W(ILjava/util/List;)Z
    .locals 0

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public static A1X(Landroid/view/View;)Z
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z
    .locals 1

    iget-object v0, p1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static A1a(LX/0RmY;)Z
    .locals 0

    iget-object p0, p0, LX/0RmY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A1b(Lorg/pytorch/IValue;)[F
    .locals 0

    invoke-virtual {p0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object p0

    invoke-virtual {p0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object p0

    return-object p0
.end method
