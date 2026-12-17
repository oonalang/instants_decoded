.class public abstract LX/0101;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/direct/DirectShareTarget;)I
    .locals 0

    iget-object p0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static A02(Ljava/util/AbstractCollection;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A03(Ljava/util/List;I)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A05(Landroid/view/View;I)Landroid/view/ViewStub;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method public static A06(Landroid/view/View;I)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static A07(Ljava/lang/Object;IZ)LX/06kz;
    .locals 1

    new-instance v0, LX/06kz;

    invoke-direct {v0, p1, p2, p0}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, p0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/06hb;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {p0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;
    .locals 1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p1, p2, p0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    const-string v0, "itas-android"

    invoke-interface {p0, p1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/06cn;I)LX/06cn;
    .locals 1

    const-string v0, "itas-android"

    invoke-interface {p0, v0, p1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/io/Writer;)LX/06dn;
    .locals 1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;
    .locals 0

    iget-object p0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/06fz;Ljava/lang/String;)LX/06ep;
    .locals 0

    iput-object p1, p0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/06fz;->A00()LX/06ep;

    move-result-object p0

    return-object p0
.end method

.method public static A0H([Ljava/lang/Object;I)LX/0N5t;
    .locals 1

    new-instance v0, LX/0N5t;

    invoke-direct {v0, p0, p1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;
    .locals 0

    check-cast p0, LX/02e9;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0I:LX/03zh;

    return-object p0
.end method

.method public static A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0Y:LX/03zx;

    return-object p0
.end method

.method public static A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0Z:LX/04A0;

    return-object p0
.end method

.method public static A0M(Ljava/util/Iterator;)LX/04SZ;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04SZ;

    return-object p0
.end method

.method public static A0N(LX/14dz;)LX/0Bb6;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Bb6;

    return-object p0
.end method

.method public static A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;
    .locals 0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;
    .locals 1

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    invoke-static {p0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/14dz;)LX/0oaV;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaV;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0T(LX/14dz;)Lcom/instagram/feed/media/Media;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;
    .locals 0

    iput-object p1, p0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {p0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object p0

    return-object p0
.end method

.method public static A0V(Landroid/app/Activity;)LX/0AME;
    .locals 1

    new-instance v0, LX/0AME;

    invoke-direct {v0, p0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static A0W(Landroid/content/Context;)LX/0AME;
    .locals 1

    new-instance v0, LX/0AME;

    invoke-direct {v0, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;
    .locals 0

    invoke-interface {p0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    return-object p0
.end method

.method public static A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object p0
.end method

.method public static A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object p0
.end method

.method public static A0a(Ljava/lang/String;)LX/0R0n;
    .locals 1

    new-instance v0, LX/0R0n;

    invoke-direct {v0, p0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    return-object p0
.end method

.method public static A0c(Ljava/util/Iterator;)LX/00WW;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00WW;

    return-object p0
.end method

.method public static A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    return-object p0
.end method

.method public static A0e(LX/0IjG;)LX/06do;
    .locals 0

    iget-object p0, p0, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/reels/interactive/Interactive;

    return-object p0
.end method

.method public static A0g(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)LX/04jV;
    .locals 1

    iget-object v0, p1, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0, p0}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/14dz;)LX/0AGX;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AGX;

    return-object p0
.end method

.method public static A0i(LX/14dz;)LX/01G9;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01G9;

    return-object p0
.end method

.method public static A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    return-object p0
.end method

.method public static A0k(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    return-object p0
.end method

.method public static A0l(Ljava/lang/Object;I)LX/0dix;
    .locals 1

    new-instance v0, LX/0dix;

    invoke-direct {v0, p0, p1}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0m(LX/14dz;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    return-object p0
.end method

.method public static A0n(LX/06bz;)LX/0Cml;
    .locals 1

    const v0, 0x14051

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cml;

    return-object v0
.end method

.method public static A0o()Ljava/io/StringWriter;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    return-object v0
.end method

.method public static A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0q(LX/00ks;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(LX/14dz;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A0t(I)LX/0osN;
    .locals 1

    new-instance v0, LX/0osN;

    invoke-direct {v0, p0}, LX/0osN;-><init>(I)V

    return-object v0
.end method

.method public static A0u(I)LX/0ouC;
    .locals 1

    new-instance v0, LX/0ouC;

    invoke-direct {v0, p0}, LX/0ouC;-><init>(I)V

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;I)LX/0Sqj;
    .locals 1

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, p0, p1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0w()LX/05su;
    .locals 1

    new-instance v0, LX/05su;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0x()V
    .locals 1

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A0y()V
    .locals 1

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A0z()V
    .locals 1

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A10()V
    .locals 1

    const-string v0, "threadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A11()V
    .locals 1

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A12()V
    .locals 1

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A13()V
    .locals 1

    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A15()V
    .locals 1

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A16()V
    .locals 1

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A18(Landroid/content/Context;LX/0TPz;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0TPz;->A0n:Ljava/lang/String;

    return-void
.end method

.method public static A19(Landroid/content/Context;LX/0TPz;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0TPz;->A0m:Ljava/lang/String;

    return-void
.end method

.method public static A1A(Landroid/content/Context;LX/0AME;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0AME;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A1B(Landroid/content/Context;LX/0kQn;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0kQn;->A0K:Ljava/lang/String;

    return-void
.end method

.method public static A1C(Landroid/content/res/Resources;LX/0kQn;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A1D(Landroid/os/Bundle;Ljava/io/Serializable;)V
    .locals 1

    const-string v0, "camera_entry_point"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static A1E(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;LX/0TPz;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A1G(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "action"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "surface"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01A4;LX/01AC;)V
    .locals 1

    const-string v0, "action_source"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "thread_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "container_module"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "camera_session_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/002B;LX/03zx;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/03zx;->A10(LX/002B;)V

    return-void
.end method

.method public static A1R(LX/0kd3;)V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, v0}, LX/0kd3;->A09(Ljava/util/List;)V

    return-void
.end method

.method public static A1S(LX/07ps;)V
    .locals 1

    const-string v0, "dialog"

    invoke-interface {p0, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/0Ect;)V
    .locals 0

    iget-object p0, p0, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {p0}, LX/07ps;->Fx9()V

    return-void
.end method

.method public static A1U(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05su;->A00:Z

    return-void
.end method

.method public static A1V(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/14az;IZ)Z
    .locals 1

    and-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0, p2}, LX/14az;->GU5(IZ)Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/14az;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1Y(LX/14az;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1Z(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/04Rt;->A09(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static A1a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "thread_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/util/List;)Z
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
