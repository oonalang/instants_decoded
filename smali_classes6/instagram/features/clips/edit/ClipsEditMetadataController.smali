.class public final Linstagram/features/clips/edit/ClipsEditMetadataController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0mkO;
.implements LX/0JAN;
.implements LX/0Ja2;
.implements LX/0Isn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/text/TextWatcher;

.field public A03:Landroid/widget/ScrollView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/02fy;

.field public A06:LX/0UcU;

.field public A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A09:LX/00fK;

.field public A0A:LX/0S0o;

.field public A0B:LX/06lg;

.field public A0C:LX/03o6;

.field public A0D:LX/03o6;

.field public A0E:LX/04y6;

.field public A0F:LX/04Rv;

.field public A0G:LX/06ey;

.field public A0H:LX/03xc;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/06es;

.field public A0K:LX/06es;

.field public A0L:LX/03pl;

.field public A0M:LX/00eu;

.field public A0N:LX/01EK;

.field public A0O:LX/09rS;

.field public A0P:Lcom/instagram/feed/media/Media;

.field public A0Q:LX/05ML;

.field public A0R:LX/0WoP;

.field public A0S:LX/07wC;

.field public A0T:Lcom/instagram/model/venue/Venue;

.field public A0U:Lcom/instagram/model/venue/Venue;

.field public A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

.field public A0X:LX/0LjC;

.field public A0Y:LX/0AEP;

.field public A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A0a:LX/08Pg;

.field public A0b:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0c:LX/0ppB;

.field public A0d:LX/0Bdn;

.field public A0e:LX/030h;

.field public A0f:LX/030x;

.field public A0g:LX/057a;

.field public A0h:LX/057a;

.field public A0i:LX/08Kk;

.field public A0j:LX/08Bm;

.field public A0k:LX/08Qf;

.field public A0l:LX/09sX;

.field public A0m:LX/08Qj;

.field public A0n:Ljava/io/File;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;

.field public A10:LX/14dz;

.field public A11:LX/14dz;

.field public A12:LX/14dz;

.field public A13:LX/14dz;

.field public A14:LX/14dz;

.field public A15:LX/14dz;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Landroid/widget/TextView;

.field public A1b:Landroid/widget/TextView;

.field public A1c:LX/0573;

.field public A1d:LX/0AtQ;

.field public A1e:Z

.field public A1f:Z

.field public audienceGroup:Landroidx/constraintlayout/widget/Group;

.field public coverPhotoContainer:Landroid/view/ViewGroup;

.field public genAIGroup:Landroidx/constraintlayout/widget/Group;

.field public genAIToggleRow:Landroid/view/View;

.field public locationSuggestionsRow:LX/0JAY;

.field public locationTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public optionsContainer:Landroid/view/ViewGroup;

.field public peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public peopleTaggingRow:Landroid/view/View;

.field public productTagViewHolder:LX/08Jm;

.field public productTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public taggedPeopleTextView:Landroid/widget/TextView;

.field public thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static final A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;
    .locals 4

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const v0, -0xbaa2087

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x2e7922bd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x5ebbd9d7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xa305af2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v1, v3, v2, v0, p0}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public static final A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz p0, :cond_0

    const v0, -0x73c5b11b

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const v0, 0x20ef99e6

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method private final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/030h;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x54d6c5ae

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/030f;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5bd20dce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x567095b1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static A05(LX/06cn;)Ljava/util/ArrayList;
    .locals 6

    const v0, -0x2e3a3e27

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/030y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    const v0, -0x4de2e9e3

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/031B;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v2, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81009a000001a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x3da04b72

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12cd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51745c9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12cb

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09lT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12cc

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x327cde32    # -2.7500384E8f

    invoke-static {v3, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v4, p0, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07()V
    .locals 6

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/08Pg;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/08Pg;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Pg;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/08qX;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$SuggestedProducts;->A00:Ljava/lang/String;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1, p0, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination$ProductDetails;->A00:Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1
.end method

.method private final A08()V
    .locals 2

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b1259

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x707c073b

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b231a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x231e7ba1

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b040a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e28d7a9

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b20c0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x55c9aa60

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b1cd3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51b1a807

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b02be

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x23aa26ec

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b1aa8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x354689cf    # -6077208.5f

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b08cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x35172555

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0a36

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x37035d8b

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b2733

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3ef0aaf3

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b054f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x33cb0b3f    # -4.7436548E7f

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12cd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x33699cb6    # -7.884654E7f

    invoke-static {v1, p0, v0}, LX/010p;->A06(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x143fe731

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A09(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    iget-object v4, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v3, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v2, 0x4c59db30    # 5.7109696E7f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/02Qx;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0acj;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0acj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3}, LX/0NAq;->A00(Landroid/content/Context;LX/04ud;LX/02Qx;Lcom/instagram/common/session/UserSession;)LX/0AME;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0A(Landroid/widget/TextView;)V
    .locals 5

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f080c2d

    invoke-static {v1, v0}, LX/04vf;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x7f0407f6

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0UB7;->A00:Landroid/util/TypedValue;

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v4}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V
    .locals 8

    invoke-static {p2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {p2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1312fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_4

    iget-boolean v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    iget-object v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p1, p2, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_3
    iget-object v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x56a4d40b

    :goto_3
    invoke-static {p1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    if-eqz p5, :cond_5

    sget-object v3, LX/0AFE;->A00:LX/0AFE;

    iget-object v4, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v5, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    move-wide v6, p3

    move p0, p6

    invoke-virtual/range {v3 .. v8}, LX/0AFE;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    const v0, 0x41a82e9e

    goto :goto_3
.end method

.method public static final A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 37

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iput-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v3, :cond_0

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0ppB;

    if-eqz v3, :cond_2

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v4

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2c()LX/04eF;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/04eF;->BkV()LX/0Guz;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0Guz;->A03:LX/0Guz;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const v3, -0x14632282

    invoke-static {v5, v3, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/08Qj;

    if-eqz v4, :cond_3

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/08Qj;->A02:LX/0kgR;

    invoke-static {v3}, LX/0kgR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/0kgR;->A0B:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AHG;

    iget-object v3, v3, LX/0AHG;->A08:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v10, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v3, v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_58

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    sget-object v27, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_57

    const v3, 0x326b8531

    invoke-static {v4, v3, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_56

    invoke-static {v3, v0, v1}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v4, -0x249d15d1

    const-string v3, "itas-android"

    invoke-static {v6, v3, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AKZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v11, -0x1478c335

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    const v5, 0x1b3d2bf2

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v12, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7

    const v4, 0x21cb858d

    invoke-interface {v5, v4}, LX/06cn;->CuM(I)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v2, :cond_7

    :goto_1
    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b054c

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v4, -0x42aeffbc

    invoke-static {v15, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v15, v0, v2}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b054f

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, 0x78b83e59

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    if-nez v4, :cond_c

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0Z()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/08eH;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/03o6;

    move-result-object v4

    :goto_2
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/03o6;

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/03o6;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0Y()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v6}, LX/0JcV;->A00(LX/06cn;)LX/06Q6;

    move-result-object v4

    invoke-static {v4}, LX/0LxT;->A01(LX/06Q6;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    move-object/from16 v4, v21

    :cond_5
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->E37()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cdd()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->DBe()Lcom/instagram/user/model/User;

    move-result-object v5

    new-instance v4, LX/01mz;

    invoke-direct {v4, v13, v12, v5}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v4, v7

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01mz;

    iget-object v4, v12, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v12, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v14, v12, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/user/model/User;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v5

    new-instance v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v4, v14, v12, v5}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    :cond_b
    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v13}, LX/0ACS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v13, v12, v5, v4}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_c
    const v4, 0x7f0b054d

    invoke-static {v15, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {v0, v14}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    :cond_d
    iput-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Landroid/widget/TextView;

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    if-eqz v4, :cond_e

    if-eqz v14, :cond_e

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v16

    iget-boolean v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/03o6;

    const/4 v12, 0x0

    if-eqz v4, :cond_51

    iget-object v12, v4, LX/04yQ;->A01:LX/06cn;

    const v5, -0xbec8972

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/07dY;->A05:LX/07dY;

    const v4, -0x54d081ca

    invoke-interface {v12, v5, v4}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/07dY;

    :goto_5
    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static {v5, v12, v13, v4, v15}, LX/0AJJ;->A00(Landroid/content/Context;LX/07dY;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    if-nez v20, :cond_f

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06()V

    :cond_f
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-nez v4, :cond_12

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    if-nez v4, :cond_12

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v4, v12, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACC;

    if-eqz v13, :cond_50

    iget-object v4, v13, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v4}, LX/0ACC;->A05(Ljava/lang/String;)V

    iget-object v4, v12, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ACC;

    invoke-virtual {v4}, LX/0ACC;->A06()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v12, v4}, LX/0AEP;->A02(LX/0AEP;Z)V

    iget-object v4, v12, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ACC;

    sget-object v13, LX/06dq;->A01:LX/06dp;

    iget-object v12, v12, LX/0AEP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/03MN;->A00:LX/0Dcu;

    invoke-static {v12, v13, v4}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v12

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x27592565

    invoke-static {v12, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v5}, LX/0ACC;->A01(LX/06cn;LX/0ACC;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v5, v1}, LX/0ACC;->A00(LX/0ACC;Z)V

    :cond_10
    const v4, 0x140dd

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-interface {v4}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_4f

    sget-object v13, LX/0AAK;->A00:LX/0AAK;

    invoke-interface {v5}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v4

    if-nez v4, :cond_4e

    invoke-static {v5}, LX/0b1Q;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v5

    :goto_7
    if-eqz v12, :cond_4d

    invoke-interface {v12}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v13, v12, v4, v7, v5}, LX/0AAK;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04Rv;

    move-result-object v4

    :goto_9
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0b1Q;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v4, v5}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    :cond_11
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    :cond_12
    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_16

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    if-nez v4, :cond_16

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    if-nez v4, :cond_13

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    if-eqz v4, :cond_16

    :cond_13
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v4, :cond_14

    iget-object v4, v4, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v4, :cond_16

    :cond_14
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ANF;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-static {v12, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v12, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x8115c0000277a7L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v4, :cond_4b

    sget-object v5, LX/0Gdm;->A00:LX/0Gdm;

    const-class v4, LX/0BaK;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BaK;

    iget-object v4, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v15, LX/0BaK;->A01:LX/086A;

    if-eqz v14, :cond_4a

    iget-object v4, v15, LX/0BaK;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-wide v4, v15, LX/0BaK;->A00:J

    sub-long v18, v18, v4

    const-wide/32 v16, 0xea60

    cmp-long v4, v18, v16

    if-gez v4, :cond_4a

    :goto_b
    iput-object v7, v15, LX/0BaK;->A02:Ljava/lang/String;

    iput-object v7, v15, LX/0BaK;->A01:LX/086A;

    if-eqz v14, :cond_4b

    invoke-static {v0, v14}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/086A;)V

    :cond_16
    :goto_c
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    invoke-static {v4, v5}, LX/08tF;->A00(LX/04Rv;LX/0AEP;)V

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07()V

    if-eqz v20, :cond_17

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ANF;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_55

    const v4, 0x7ed91fea

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b0189

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, -0x41bd2778

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v12

    const v4, 0x7f0b018a

    invoke-static {v12, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-direct {v0, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    const/16 v16, 0x2

    move/from16 v4, v16

    invoke-static {v5, v0, v4}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v5, :cond_49

    const v8, 0x60bd1218

    invoke-static {v5, v3, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const/16 v19, 0x1

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_18

    move-object v15, v5

    const/16 v18, 0x1

    :cond_18
    :goto_d
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01GH;

    const/16 v17, 0x0

    if-eqz v18, :cond_48

    const v5, -0x47b4991d

    invoke-static {v15, v9, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    :goto_e
    iget-object v13, v14, LX/01GH;->A00:LX/00nt;

    const-string v12, "IS_ORIGINAL_MEDIA_PROMO_VIDEO"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v12, v5}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v14}, LX/01GH;->A01(LX/01GH;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01GH;

    if-eqz v18, :cond_47

    const v12, -0x39fa170a

    invoke-static {v15, v9, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    :goto_f
    iget-object v12, v5, LX/01GH;->A00:LX/00nt;

    const-string v5, "IS_ORIGINAL_MEDIA_WELCOME_VIDEO"

    invoke-static {v12, v0, v5, v13}, LX/011V;->A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;

    move-result-object v5

    if-eqz v19, :cond_46

    const v12, 0x28d8d399

    invoke-static {v8, v9, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    :goto_10
    iget-object v12, v5, LX/01GH;->A00:LX/00nt;

    const-string v5, "IS_ORIGINAL_MEDIA_CAPTIONS_ENABLED"

    invoke-static {v12, v0, v5, v13}, LX/011V;->A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;

    move-result-object v5

    if-eqz v19, :cond_45

    const v12, -0x2a4c6574

    invoke-static {v8, v9, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    :goto_11
    iget-object v12, v5, LX/01GH;->A00:LX/00nt;

    const-string v5, "IS_CAPTIONS_TRANSLATIONS_ENABLED"

    invoke-static {v12, v0, v5, v13}, LX/011V;->A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;

    move-result-object v5

    if-eqz v19, :cond_44

    const v12, 0x40e5bda6

    invoke-static {v8, v9, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    :goto_12
    iget-object v12, v5, LX/01GH;->A00:LX/00nt;

    const-string v5, "IS_STICKER_TRANSLATIONS_ENABLED"

    invoke-static {v12, v0, v5, v13}, LX/011V;->A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;

    move-result-object v5

    if-eqz v19, :cond_19

    const v12, 0x2a0cf493

    invoke-interface {v8, v12}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    const/4 v12, 0x0

    if-eqz v13, :cond_1a

    :cond_19
    const/4 v12, 0x1

    :cond_1a
    xor-int/lit8 v13, v12, 0x1

    iget-object v12, v5, LX/01GH;->A00:LX/00nt;

    const-string v5, "REEL_CONTAINS_STICKER_TRANSLATIONS"

    invoke-static {v12, v0, v5, v13}, LX/011V;->A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;

    move-result-object v12

    if-eqz v19, :cond_1b

    const/16 v5, 0x7e

    new-instance v13, LX/0otO;

    invoke-direct {v13, v5}, LX/0otO;-><init>(I)V

    const v5, 0x1773ef7c

    invoke-static {v8, v13, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/4 v13, 0x1

    if-eq v5, v2, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    iget-object v12, v12, LX/01GH;->A00:LX/00nt;

    const-string v5, "IS_EXCLUSIVE_CONTENT"

    invoke-static {v12, v0, v5, v13}, LX/011V;->A0R(LX/00nt;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/01GH;

    move-result-object v13

    if-eqz v19, :cond_1d

    const v5, 0x522312fa

    invoke-interface {v8, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_1d

    sget-object v5, LX/0Guw;->A05:LX/0Guw;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v12, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_1d
    sget-object v5, LX/0Guw;->A03:LX/0Guw;

    invoke-static {v4, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v12, v13, LX/01GH;->A00:LX/00nt;

    const-string v4, "IS_TRIAL_REEL"

    invoke-virtual {v12, v4, v5}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01GH;

    if-eqz v19, :cond_1e

    const v4, -0x734cd419

    invoke-static {v8, v9, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v17

    :cond_1e
    iget-object v8, v5, LX/01GH;->A00:LX/00nt;

    const-string v5, "IS_VIDEO_SUBTITLES_GENERATED"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/08lB;->A00(LX/06cn;)LX/02CH;

    move-result-object v4

    invoke-static {v4}, LX/0ats;->A00(LX/02CH;)Z

    move-result v4

    if-eqz v4, :cond_43

    new-instance v4, LX/09rS;

    invoke-direct {v4, v10}, LX/09rS;-><init>(Landroid/content/Context;)V

    :goto_13
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/09rS;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v5

    if-eqz v5, :cond_42

    new-instance v4, Lcom/instagram/model/venue/Venue;

    invoke-direct {v4, v5}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_14
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8j()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/08nL;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_20

    :cond_1f
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_41

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_20
    :goto_15
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v5

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    invoke-interface {v5, v0, v4}, LX/0JAY;->Doi(LX/0JAN;Lcom/instagram/model/venue/Venue;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0JAY;->Ams(Ljava/util/List;)V

    :cond_21
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_22

    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    invoke-static {v4, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_22
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v5

    sget-object v4, LX/00XQ;->A0G:LX/00XQ;

    if-ne v5, v4, :cond_3d

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_53

    const v4, -0x10abea6b

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->audienceGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_23

    const v4, -0x8ac9cfc

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_23
    :goto_16
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_3c

    const v4, -0x2debe01f

    invoke-static {v5, v4, v1}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/4 v13, 0x1

    :goto_17
    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v13, :cond_3b

    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3b

    const v4, 0xd9b15ac

    invoke-static {v5, v4, v1}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/4 v5, 0x1

    :goto_18
    if-eqz v12, :cond_24

    if-eqz v13, :cond_24

    invoke-static {v7}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_24

    move-object v8, v4

    const/4 v11, 0x1

    :cond_24
    if-eqz v5, :cond_25

    const v4, 0x3774e27c

    invoke-static {v10, v9, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    if-eqz v11, :cond_2a

    const v4, 0x431f4f2d

    invoke-static {v8, v9, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_26
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b2734

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, -0x28f4c6bb

    const/4 v14, 0x0

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b2732

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v15}, LX/0Dyv;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const v4, 0x7f0b1e42

    invoke-virtual {v13, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v5

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/08Bm;

    new-instance v8, LX/0Bbo;

    invoke-direct {v8, v0}, LX/0Bbo;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {}, LX/03co;->A03()Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0Bdj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Bdj;->A01:Landroid/content/Context;

    iput-object v10, v5, LX/0Bdj;->A02:Landroidx/fragment/app/Fragment;

    iput-object v15, v5, LX/0Bdj;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v18

    iput-object v4, v5, LX/0Bdj;->A09:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0Bdj;->A06:Lcom/instagram/feed/media/Media;

    iput-object v9, v5, LX/0Bdj;->A08:LX/08Bm;

    iput-object v8, v5, LX/0Bdj;->A05:LX/0Mii;

    iput-boolean v7, v5, LX/0Bdj;->A0A:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iput-object v4, v5, LX/0Bdj;->A00:Landroid/app/Activity;

    new-instance v4, LX/0Cjz;

    invoke-direct {v4, v5, v2}, LX/0Cjz;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Bdj;->A03:LX/0Cjz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x14049

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Bcx;

    invoke-direct {v4, v13, v11, v0, v12}, LX/0Bcx;-><init>(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    new-instance v7, LX/09sX;

    invoke-direct {v7, v15, v4, v5}, LX/09sX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Iso;LX/0Itl;)V

    sget-object v4, LX/08On;->A04:LX/08On;

    invoke-virtual {v7, v13, v4}, LX/09sX;->A01(Landroid/view/View;LX/08On;)V

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v8, :cond_28

    new-instance v5, LX/0DiP;

    invoke-direct {v5}, LX/0DiP;-><init>()V

    invoke-static {v8}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    iput-object v4, v5, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    iput v4, v5, LX/0DiP;->A04:I

    invoke-interface {v8}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_27
    iput v14, v5, LX/0DiP;->A03:I

    sget-object v4, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v4, v5, LX/0DiP;->A0F:Linstagram/core/camera/CaptureState;

    invoke-virtual {v5}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    iput-object v5, v7, LX/09sX;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v7, LX/09sX;->A02:LX/0Iso;

    invoke-interface {v4, v5}, LX/0Iso;->FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_28
    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/09sX;

    if-eqz v12, :cond_29

    const v4, -0x548114c9

    invoke-static {v11, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_29
    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    if-nez v4, :cond_2a

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    iget-object v5, v9, LX/08Bm;->A01:LX/06ep;

    const-string v4, "ig_camera_share_sheet_entity_impression"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2a

    const/16 v5, 0x12

    const-string v4, "entity_type"

    invoke-static {v7, v4, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    iget-object v4, v9, LX/08Bm;->A00:LX/06ey;

    invoke-static {v7, v4}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    sget-object v4, LX/07rO;->A0L:LX/07rO;

    invoke-static {v4, v7}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v7}, LX/0117;->A1D(LX/01A8;)V

    sget-object v5, LX/03xb;->A02:LX/03xb;

    const-string v4, "camera_destination"

    invoke-interface {v7, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v4, v9, LX/08Bm;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_2a
    const v7, -0x648a4782

    invoke-static {v6, v3, v7, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v3, v4, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v10, LX/031f;

    invoke-direct {v10, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/06dq;->A01:LX/06dp;

    sget-object v4, LX/03LO;->A00:LX/0Dbx;

    invoke-static {v12, v14, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const v13, -0x376a56c

    invoke-interface {v5, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2d

    const/16 v29, 0x0

    sget-object v11, LX/0Y0R;->A0I:LX/0Y0R;

    const v9, 0x13f753f2

    invoke-interface {v5, v11, v9}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_2d

    sget-object v5, LX/0Y0R;->A08:LX/0Y0R;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v2, :cond_2d

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v8

    const v7, 0x7f0b1cd7

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v7, -0x55b66841

    invoke-static {v8, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v8

    const v7, 0x7f0b1cd5

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    const v8, 0x7f0b1566

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v12, v14, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    invoke-interface {v4, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface {v4, v11, v9}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2c

    :cond_2b
    const/16 v5, 0x8

    :cond_2c
    const v4, 0x4c37bcfd    # 4.8165876E7f

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b3150

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/CompoundButton;

    new-instance v5, LX/0AYP;

    move/from16 v4, v16

    invoke-direct {v5, v0, v4}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    invoke-static {v7}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v8

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v4, 0x7f1342b4

    invoke-static {v5, v8, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v11, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v11, v12}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, 0x7f0b2e99

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b2ea3

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v4, 0x4121da05

    invoke-static {v8, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v4, 0x2610c3b1

    invoke-static {v7, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    new-instance v4, LX/0GaQ;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move/from16 v30, v2

    invoke-direct/range {v22 .. v30}, LX/0GaQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2d
    const v5, -0xbaa2087

    invoke-static {v6, v3, v5, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move-object/from16 v4, v21

    invoke-static {v3, v4, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v5, LX/031g;

    invoke-direct {v5, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v4, 0x140e5

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v36

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v7

    const v4, 0x7f0b1cd4

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2f

    :cond_2e
    const/4 v9, 0x1

    :cond_2f
    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v4

    invoke-virtual {v4}, LX/0AHD;->A07()Z

    move-result v7

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2c()LX/04eF;

    move-result-object v4

    if-nez v4, :cond_3a

    :cond_30
    if-eqz v7, :cond_3a

    if-eqz v9, :cond_31

    invoke-static {v13}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v4

    invoke-virtual {v4}, LX/0AHD;->A07()Z

    move-result v4

    if-eqz v4, :cond_3a

    :cond_31
    invoke-static {v13}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v4

    invoke-virtual {v4}, LX/0AHD;->A07()Z

    move-result p1

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v7

    const v4, 0x7f0b1cd2

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v31

    const v7, 0x7f0b2e99

    invoke-static {v4, v7}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v32

    const v7, 0x7f0b07fa

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, 0x30831bc0

    invoke-static {v9, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v7, 0x7f0b1566

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, -0x1ed44783

    invoke-static {v9, v7}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v7, 0x7f0b07dc

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, 0x2df2ada8

    invoke-static {v9, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v12, "edit_media"

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    const-string v7, "edit_sheet"

    new-instance v9, LX/04LR;

    invoke-direct {v9, v7, v7, v12, v10}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, -0x34ddd111    # -1.0628847E7f

    invoke-static {v11, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0x50

    invoke-static {v7, v10}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v24

    invoke-static {v7}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v21, v31

    move-object/from16 v22, v32

    move-object/from16 v23, v0

    move/from16 v26, p1

    invoke-static/range {v21 .. v27}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v10, :cond_32

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v10

    if-eqz v10, :cond_39

    :cond_32
    iget-object v11, v10, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v11, :cond_39

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_39

    const-string v26, "edit_link"

    :goto_19
    iget-object v8, v10, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :cond_33
    const/16 v10, 0x1d7

    invoke-static {v7, v10}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v23

    const/16 v28, 0x0

    const-string v25, "reel"

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v24, v12

    move-object/from16 v27, v8

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    invoke-static/range {v21 .. v30}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/0SKl;

    move-object/from16 v30, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move/from16 p0, v16

    invoke-direct/range {v30 .. v38}, LX/0SKl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1a
    if-nez v20, :cond_37

    const v4, -0x6e734181

    invoke-static {v6, v3, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x1e536326

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_34

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_34
    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8102c1000d0a38L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    if-eqz v8, :cond_36

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    if-nez v3, :cond_35

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01FO;

    const v3, 0x7d27480e

    invoke-interface {v5, v3}, LX/06cn;->Cug(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const v3, 0x6942258

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x52b281de

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x4c59d247    # 5.7100572E7f

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/01FO;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/01FO;->A0D:LX/00eu;

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    :cond_35
    iput-boolean v2, v7, LX/05su;->A00:Z

    :cond_36
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v4

    const v3, 0x7f0b040b

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x5723c3ba

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v4

    const v3, 0x7f0b0409

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v3, 0x4c107

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/09yJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01FO;

    iget-object v5, v3, LX/01FO;->A00:LX/00ks;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    new-instance v3, LX/0AZL;

    move-object v8, v3

    move v9, v2

    move-object v12, v7

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/0AZL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:Z

    if-nez v3, :cond_37

    iget-boolean v5, v7, LX/05su;->A00:Z

    invoke-static {v6}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v4

    sget-object v3, LX/07q2;->A05:LX/07q2;

    invoke-static {v3, v4}, LX/0AjZ;->A01(LX/01A4;LX/0AjZ;)LX/01A8;

    move-result-object v4

    if-eqz v5, :cond_38

    const-string v3, "seller_view_edit_product_button"

    invoke-static {v4, v3}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :goto_1b
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:Z

    :cond_37
    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v2, :cond_52

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void

    :cond_38
    const-string v3, "seller_view_add_purchase_button"

    invoke-static {v4, v3}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto :goto_1b

    :cond_39
    const-string v26, "add_link"

    if-eqz v10, :cond_33

    goto/16 :goto_19

    :cond_3a
    const v4, 0x4906aeab

    invoke-static {v11, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1a

    :cond_3b
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_17

    :cond_3d
    if-eqz v20, :cond_3e

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->audienceGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_3e

    const v4, 0xae10a7d

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3e
    invoke-static {v6}, LX/0JcH;->A00(LX/06cn;)LX/06Q4;

    move-result-object v4

    invoke-static {v4}, LX/0JeB;->A00(LX/06Q4;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v6}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1c
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A11()LX/03zD;

    move-result-object v5

    if-eqz v5, :cond_3f

    const v4, 0x6023aed3

    invoke-static {v5, v3, v4, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x7dc07880

    invoke-static {v5, v4, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/09wQ;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_3f
    invoke-static {v0, v8, v11}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingRow:Landroid/view/View;

    if-eqz v5, :cond_54

    const/16 v4, 0x40

    invoke-static {v5, v4, v6, v0}, LX/0AWV;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_40
    move-object/from16 v8, v21

    goto :goto_1c

    :cond_41
    move-object v4, v7

    goto/16 :goto_15

    :cond_42
    move-object v4, v7

    goto/16 :goto_14

    :cond_43
    move-object v4, v7

    goto/16 :goto_13

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_46
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_47
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_49
    const/16 v19, 0x0

    const/16 v18, 0x0

    goto/16 :goto_d

    :cond_4a
    move-object v14, v7

    goto/16 :goto_b

    :cond_4b
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    const/16 v5, 0xf

    new-instance v4, LX/0Gfl;

    invoke-direct {v4, v0, v5}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v13, v4}, LX/06r3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/02fy;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:LX/02fy;

    goto/16 :goto_c

    :cond_4c
    move-object v4, v7

    goto/16 :goto_a

    :cond_4d
    move-object v4, v7

    goto/16 :goto_8

    :cond_4e
    move-object/from16 v5, v21

    goto/16 :goto_7

    :cond_4f
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_51
    move-object v13, v7

    goto/16 :goto_5

    :cond_52
    return-void

    :cond_53
    const-string v0, "peopleTaggingGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    const-string v0, "peopleTaggingRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "productTaggingGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 2

    iput-object p0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iput-object v1, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-virtual {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v1

    invoke-interface {v1, p0}, LX/0JAY;->Amv(Lcom/instagram/model/venue/Venue;)V

    iget-object v1, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_0
    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    invoke-static {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    iget-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    iput-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    :cond_0
    iget-object v1, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/16 v20, 0x0

    if-eqz v1, :cond_3

    const v0, 0x2d0a890

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_1
    const v0, 0x140dc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0A8D;

    iget-object v11, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    iget-object v2, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    iget-object v1, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    iget-object v14, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v3, :cond_1

    const/16 v0, 0x51

    invoke-static {v5, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, v4}, LX/0119;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1
    move-object/from16 v16, v20

    goto :goto_2

    :cond_2
    move-object/from16 v6, v20

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/08Pg;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/08Pg;->A00()Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/08qX;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    :goto_5
    const/4 v12, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v28

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v13, p0

    move-object/from16 v21, p2

    move-object v15, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move-object/from16 v19, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v28}, LX/0A8D;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v8, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0AFI;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/09eG;

    invoke-direct {v5, v3}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v24

    :cond_6
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/04Rv;->A04:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v3, v7}, LX/04Qv;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    sget-object v22, LX/07Vf;->A03:LX/07Vf;

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/08qV;->A00(LX/09eG;LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_a
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    goto :goto_5
.end method

.method public static final A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 7

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    const/4 v4, 0x1

    const-string v6, "Required value was null."

    if-nez v0, :cond_0

    iput-boolean v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R:LX/0WoP;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/09lT;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0WoP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x1d35a88e

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1191749c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049c

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/09lT;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049d

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    const v0, 0x4f5d9f79

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    :goto_1
    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/09lT;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v0, LX/09lT;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f134be9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_3
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x7f134be9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x3

    invoke-static {v3, p0, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06()V

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04y6;->A02:LX/09lT;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/09lT;->A02:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/09lT;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v1, v0, LX/09lT;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f134be9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const v0, 0x140be

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jbn;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0Jbn;->Av9(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f134be9

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 6

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/030h;

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S:LX/07wC;

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    sget-object v3, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A04:Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/07wC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Vqi;->A00:LX/0Vqi;

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "creators/incentive_platform/get_bonuses_deal_metadata_lists/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-static {v2, v0, v1}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/08Qj;

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, LX/08Qj;->A02:LX/0kgR;

    invoke-virtual {v0, p0}, LX/0kgR;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1F:Z

    iget-boolean v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f135747

    if-eqz v4, :cond_1

    const v1, 0x7f132aa5

    :cond_1
    const-string v0, "clips_edit_products_only_media_load_failed"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ego;

    invoke-direct {v0, p0}, LX/0Ego;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 10

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/07We;->A0N:LX/07We;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    new-instance v4, LX/0UEy;

    invoke-direct {v4, v2, v0, v1}, LX/0UEy;-><init>(LX/07We;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0l:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    const-string v1, "media_type"

    const-string v0, "clips"

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/00fD;->CyN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scheduled_content_id"

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v9

    iget-object v0, v4, LX/0UEy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00035a79L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v4 .. v9}, LX/0UEy;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01D8;

    iget-object v0, v0, LX/01D8;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06es;

    const/16 v0, 0x27

    new-instance v1, LX/0iIN;

    invoke-direct {v1, p0, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c9

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x2

    new-instance v0, LX/02r8;

    invoke-direct {v0, p0, v1}, LX/02r8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public static final A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 4

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, -0x65bfb815

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0SCn;->A01(Ljava/lang/String;)LX/0MJX;

    move-result-object v1

    sget-object v0, LX/0PNZ;->$redex_init_class:LX/0PNZ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e670000513cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v0, 0x7f131a16

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131a15

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f131a17

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0m(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 14

    const/4 v3, 0x0

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v0, 0x3196ce1

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const-string v7, "edit_media"

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    const-string v0, "edit_sheet"

    new-instance v5, LX/04LR;

    invoke-direct {v5, v0, v0, v7, v1}, LX/04LR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/16 v0, 0x1d5

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const/4 v11, 0x0

    const-string v8, "reel"

    const-string v9, "caption_required_toast"

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v13}, LX/0AHN;->A01(Lcom/instagram/common/session/UserSession;LX/04LR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1342ab

    invoke-static {v1, v0}, LX/08nS;->A00(Landroid/content/Context;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 53

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    invoke-static {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:LX/0LjC;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v6, v1}, LX/0LjC;->A00(LX/07r0;Lcom/instagram/feed/media/Media;)V

    :cond_2
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/08Bm;

    iget-object v1, v3, LX/08Bm;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    const-string v1, "SHARE_SHEET_REPLACE_AUDIO_DONE"

    invoke-virtual {v2, v1}, LX/00FJ;->A2G(Ljava/lang/String;)V

    sget-object v1, LX/03vh;->A5O:LX/03vh;

    invoke-virtual {v2, v1}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    iget-object v1, v3, LX/08Bm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    iget-object v1, v3, LX/08Bm;->A00:LX/06ey;

    invoke-static {v2, v1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0MZ7;->A0B:LX/0MZ7;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0MZ7;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v2, LX/0kar;

    invoke-direct {v2, v3, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0WoP;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WoP;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-direct {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1, v4}, LX/0WoP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1V()LX/0Jim;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    if-eqz v1, :cond_8

    if-nez v2, :cond_7

    sget-object v2, LX/01FO;->A0D:LX/00eu;

    iput-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/011V;->A1H(LX/00eu;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_0

    :cond_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/011V;->A1H(LX/00eu;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/011V;->A1H(LX/00eu;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    :cond_9
    :goto_2
    :try_start_0
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/08Kk;

    if-eqz v3, :cond_a

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_show_event_editor_initially"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/08Kk;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01(Z)LX/0Ia1;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/0Cks;->A00:LX/0Cks;

    :cond_b
    sget-object v2, LX/0Ckr;->A00:LX/0Ckr;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v22, LX/05RJ;

    move-object/from16 v2, v22

    invoke-direct {v2, v0, v3}, LX/05RJ;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ANF;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 p0, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/16 p0, 0x0

    :cond_d
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    const v2, 0x58c3d0f6

    invoke-static {v4, v2}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x1

    :goto_3
    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    if-ne v4, v2, :cond_15

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_f

    const v2, 0x1714fea

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v3, LX/030d;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_f
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/03o6;

    if-eqz v4, :cond_10

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/03o6;

    if-eqz v2, :cond_15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v2}, LX/0AKZ;->A00(LX/03o6;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0AKZ;->A00(LX/03o6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_10
    :try_start_2
    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-nez v2, :cond_15

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    if-nez v2, :cond_15

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    if-nez v2, :cond_15

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v4, :cond_14

    const v3, 0x32e8d446

    invoke-static {v4, v3}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/16 v3, 0xea

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v3}, LX/0kvm;-><init>(I)V

    const v3, 0x3ead879

    invoke-static {v5, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_14

    const v6, 0x7942e53b

    invoke-interface {v5, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const v3, -0x5a360848

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_11

    const v3, -0x252e5b6c

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v5, v3, v6}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    goto :goto_6

    :cond_11
    move-object v3, v2

    goto :goto_5

    :goto_6
    if-eqz v3, :cond_15

    :cond_12
    const v4, 0x1e0a2abd

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const v3, -0x5a360848

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, -0x66ca7c04

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-static {v5, v2, v4}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :cond_15
    :goto_7
    const/4 v4, 0x1

    :goto_8
    :try_start_3
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v2

    const-string v2, "Required value was null."

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_32

    const v4, -0x4f9fd4d6

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v6, LX/02QQ;

    invoke-direct {v6, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v41

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    move/from16 v19, v2

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/03o6;

    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-static {v0}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v2

    iget-object v2, v2, LX/01G1;->A0A:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/util/List;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v2

    iget-object v2, v2, LX/01G1;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/util/List;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01CR;

    iget-object v2, v2, LX/01CR;->A00:LX/00ks;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/00XQ;

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_PROMO_VIDEO"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Boolean;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v2

    iget-object v2, v2, LX/01G1;->A09:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/util/List;

    invoke-static {v0}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v2

    iget-object v2, v2, LX/01G1;->A07:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/util/List;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const v2, 0x140e5

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v2

    invoke-virtual {v2}, LX/0AHD;->A07()Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v5, 0x0

    :cond_16
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/01EK;

    invoke-virtual {v2}, LX/01EK;->A0j()LX/03FX;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6852daba

    invoke-interface {v4, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/011V;->A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v25

    :goto_9
    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    if-eqz v2, :cond_17

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    const/4 v3, 0x1

    new-instance v2, LX/04Iw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/04Iw;->A01:Z

    iput-boolean v4, v2, LX/04Iw;->A00:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v3, :cond_1a

    goto :goto_b

    :cond_17
    const/4 v2, 0x0

    goto :goto_a

    :cond_18
    const/16 v25, 0x0

    goto :goto_9

    :cond_19
    :goto_b
    const/16 v52, 0x1

    goto/16 :goto_13

    :cond_1a
    const/16 v52, 0x0

    goto/16 :goto_13

    :cond_1b
    if-eqz v3, :cond_31

    const v4, -0x4f9fd4d6

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v3, v2, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v13, LX/02QQ;

    invoke-direct {v13, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_PROMO_VIDEO"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v19, v2

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eu;

    move-object/from16 v18, v2

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const v2, 0x140e5

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v2

    invoke-virtual {v2}, LX/0AHD;->A07()Z

    move-result v2

    if-nez v2, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v2}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v3

    const-string v2, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v3, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/01EK;

    invoke-virtual {v2}, LX/01EK;->A0j()LX/03FX;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x6852daba

    invoke-interface {v4, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/011V;->A0F(LX/06cn;D)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v14

    :goto_c
    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    if-eqz v2, :cond_1d

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    const/4 v2, 0x1

    new-instance v6, LX/04Iw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/04Iw;->A01:Z

    iput-boolean v3, v6, LX/04Iw;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v2, :cond_20

    goto :goto_e

    :cond_1d
    const/4 v6, 0x0

    goto :goto_d

    :cond_1e
    const/4 v14, 0x0

    goto :goto_c

    :cond_1f
    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_20
    const/16 v17, 0x0

    :goto_f
    const-string v5, ""

    const/4 v4, 0x1

    const/16 v2, 0xf

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/04Ig;->A00:LX/0UEo;

    sget-object v3, LX/05Yp;->A00:LX/05Yp;

    move-object/from16 v2, v23

    invoke-static {v15, v3, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v23}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    const-string v2, "media/%s/edit_media/"

    invoke-static {v3, v2, v13}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v13, "caption_text"

    move-object/from16 v2, v21

    invoke-virtual {v3, v13, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb4

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v24

    invoke-virtual {v3, v13, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v13, "shopping_data"

    if-nez v12, :cond_21

    move-object v2, v5

    goto :goto_10

    :cond_21
    sget-object v2, LX/0Voh;->A00:LX/0Voh;

    invoke-virtual {v2, v12}, LX/0Voh;->A01(LX/04Rv;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-virtual {v3, v13, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    :try_start_5
    move-exception v15

    sget-object v12, LX/06dv;->A01:LX/06dv;

    const-string v2, "ReelApiUtil.createEditMetadataTask"

    invoke-virtual {v12, v2}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v13

    if-eqz v13, :cond_22

    const-string v12, "message"

    const-string v2, "IOException: ClipsShoppingMetadata serializeToJson"

    invoke-static {v13, v12, v2, v15}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_11
    const-string v2, "is_fan_club_promo_video"

    invoke-virtual {v3, v2, v11}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "1"

    if-eqz v20, :cond_24

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_23

    move-object v12, v2

    goto :goto_12

    :cond_23
    const-string v12, "0"

    :goto_12
    const-string v11, "video_subtitles_enabled"

    invoke-virtual {v3, v11, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v10, :cond_25

    const-string v11, "video_subtitles_translations_enabled"

    invoke-virtual {v3, v11, v10}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_25
    if-eqz v7, :cond_26

    const-string v10, "sticker_translations_enabled"

    invoke-virtual {v3, v10, v7}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_26
    if-eqz v19, :cond_27

    invoke-static/range {v19 .. v19}, LX/0gyp;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvV;

    move-result-object v7

    invoke-static {v7}, LX/0DwQ;->A07(LX/0SvV;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "music_params"

    invoke-virtual {v3, v7, v10}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v9, :cond_28

    const-string v7, "gen_ai_detection_method"

    invoke-static {v3, v9, v7}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-static {v3, v8}, LX/0AJK;->A04(LX/06md;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v3, v1}, LX/08nY;->A00(LX/06md;LX/0Ia1;)V

    if-eqz v6, :cond_29

    iget-boolean v1, v6, LX/04Iw;->A01:Z

    if-ne v1, v4, :cond_29

    iget-boolean v1, v6, LX/04Iw;->A00:Z

    if-ne v1, v4, :cond_29

    const/16 v1, 0xd2

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static/range {v23 .. v23}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v1, "include_unpublished"

    invoke-virtual {v3, v1, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2a
    if-eqz p0, :cond_2b

    const-string v1, "allow_scheduled_product_tag_edit"

    invoke-virtual {v3, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v14, :cond_2c

    invoke-static {v3, v14}, LX/011V;->A1F(LX/06mc;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_2c
    :try_start_6
    const-string v6, "bio_product"

    if-eqz v18, :cond_2d

    sget-object v2, LX/063z;->A00:LX/063z;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, LX/063z;->A01(LX/00eu;)Ljava/lang/String;

    move-result-object v5

    :cond_2d
    invoke-virtual {v3, v6, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    const-string v1, "allow_edit_boosted_media"

    invoke-virtual {v3, v1, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v17, :cond_2e

    const-string v1, "include_hidden_product_tags"

    invoke-virtual {v3, v1, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2e
    invoke-static {v3, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v3

    goto :goto_14

    :goto_13
    move-object/from16 v29, v2

    move-object/from16 v30, v10

    move-object/from16 v31, v23

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v42, v13

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v46, v12

    move-object/from16 v50, v4

    move/from16 v51, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v53}, LX/0AJK;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00fK;LX/03o6;LX/02QQ;LX/04Iw;LX/04Rv;Lcom/instagram/common/session/UserSession;LX/00eu;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Ia1;LX/00XQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/04of;

    move-result-object v3

    :goto_14
    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    sget-object v4, LX/09kL;->A03:LX/09oD;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_2f
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Z

    move-result v9

    move-object v6, v1

    move-object v7, v2

    move-object/from16 v8, v16

    invoke-virtual/range {v4 .. v9}, LX/09oD;->A00(Landroid/content/Context;LX/00fK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/09kL;

    move-result-object v2

    move-object/from16 v1, v22

    iput-object v2, v1, LX/05RJ;->A00:LX/09kL;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06es;

    invoke-interface {v1, v3}, LX/06es;->G0Y(LX/06et;)V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0S0o;

    if-eqz v3, :cond_30

    const v2, -0xc5d4f90

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x17b7b265

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    if-eqz v1, :cond_30

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06es;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    const/16 v2, 0x13

    new-instance v1, LX/05SC;

    invoke-direct {v1, v0, v2}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5, v3, v6}, LX/0NFd;->A02(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const/4 v1, 0x0

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    return-void

    :cond_31
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_15

    :cond_32
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_15
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "create_edits_metadata_io_exception"

    const v0, 0x7f132aa5

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0573;

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1358be

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0573;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0573;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
.end method

.method public static final A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04y6;->A00:Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfig;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ANF;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    :goto_0
    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v0, v3, LX/0AEP;->A04:LX/08Jm;

    if-nez v0, :cond_6

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/08Jm;->A01:Landroid/view/View;

    invoke-static {v5}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x70621259

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0AEP;->A00(LX/0AEP;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_b

    if-nez v5, :cond_7

    const/16 v4, 0x8

    :cond_7
    const v0, -0x1312205a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_9

    new-instance v0, LX/09eX;

    invoke-direct {v0, p0}, LX/09eX;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v0, v3, LX/0AEP;->A03:LX/09eX;

    const/4 v1, 0x6

    new-instance v0, LX/0lA1;

    invoke-direct {v0, p0, v1}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AEP;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v3}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Vf;->A03:LX/07Vf;

    invoke-static {v1, v0}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTagViewHolder:LX/08Jm;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/08Jm;->A04:Landroid/widget/TextView;

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v3}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f13136e    # 1.954974E38f

    invoke-virtual {v1, v0}, LX/0ABW;->A01(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_8
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:LX/0LjC;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0LjC;->A01(Lcom/instagram/feed/media/Media;)V

    :cond_9
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    return-void

    :cond_a
    const-string v0, "productTagViewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "productTaggingGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iget-object p0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/057a;

    invoke-virtual {p0}, LX/057a;->A3T()V

    return-void
.end method

.method public static final A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/086A;)V
    .locals 7

    const/4 v6, 0x0

    iput-object v6, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:LX/02fy;

    const/4 v2, 0x0

    iput-boolean v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_edit_products_only_hidden_tags_fetch_failed"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Ego;

    invoke-direct {v0, p0}, LX/0Ego;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v6, p1, LX/086A;->A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iget-object v5, p1, LX/086A;->A01:Ljava/util/Set;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->ClN()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0k1N;->A01(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iput-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_8
    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    if-nez v0, :cond_a

    :cond_9
    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    if-nez v0, :cond_a

    invoke-static {p0, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    invoke-static {v0, v1}, LX/08tF;->A00(LX/04Rv;LX/0AEP;)V

    :cond_a
    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07()V

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public static final A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/04Rv;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v6, v5, LX/04Rv;->A04:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v0, v0, LX/04Qv;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x140dd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AAK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v3, v0}, LX/0AAK;->A01(Lcom/instagram/user/model/Product;)LX/04Qv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_9

    invoke-static {v5, v10}, LX/04Rv;->A00(LX/04Rv;Ljava/util/List;)LX/04Rv;

    move-result-object v5

    :goto_3
    iput-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/04Rv;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v4, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    return-void

    :cond_9
    const/4 v6, 0x0

    new-instance v5, LX/04Rv;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/04Rv;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static final A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e7000f109aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v5, "Required value was null."

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v2, :cond_1

    if-nez p2, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v3, v0

    :cond_1
    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    if-ne v3, v1, :cond_4

    if-eqz p1, :cond_2

    invoke-static {p1, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0N()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1204f87e

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134e26

    invoke-static {v1, v3, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    if-eqz v2, :cond_8

    if-nez p1, :cond_0

    const/4 v3, 0x0

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x48678db4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_9
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 8

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/057a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/057a;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    iget-object v0, v1, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_0

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    iget-object v2, v1, LX/057a;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x62

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_SHOULD_SHOW_BONUSES_DEAL"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.ARG_CLIPS_MEDIA_ID"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string p0, "reel_share_content_funding_fragment"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x470

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1336ed

    if-eqz p1, :cond_3

    const v0, 0x7f1336eb

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1336ec

    if-eqz p1, :cond_4

    const v0, 0x7f1336ea

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x471

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v4

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 1

    iput-boolean p1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0UcU;

    invoke-virtual {v0, p1}, LX/0UcU;->A1k(Z)V

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method private final A0W()Z
    .locals 3

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x2cd2beb5

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0X()Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scrollView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Y()LX/0JAY;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationSuggestionsRow:LX/0JAY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationSuggestionsRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0a()V
    .locals 2

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_0
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/08Qj;

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Qj;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0ppB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ppB;->A03()V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final A0b()V
    .locals 3

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:LX/0AtQ;

    if-nez v2, :cond_0

    const-string v0, "locationSuggestionsRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0AtQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    return-void
.end method

.method public final CLu()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x29287b2a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Ec7()V
    .locals 2

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v0

    check-cast v0, LX/0Bcu;

    iget-object v1, v0, LX/0Bcu;->A09:LX/01LR;

    iget-object v0, v1, LX/01LR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    return-void
.end method

.method public final EgX()V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmQ;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AmQ;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L:LX/03pl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:LX/02fy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1f:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0573;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0573;

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:LX/0AtQ;

    if-nez v0, :cond_3

    const-string v0, "locationSuggestionsRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0AtQ;->A01()V

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataControllerLifecycleUtil;->cleanupReferences(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14dz;

    invoke-static {v0}, LX/01GH;->A00(LX/14dz;)LX/00nt;

    move-result-object v1

    const-string v0, "IS_ORIGINAL_MEDIA_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_ORIGINAL_MEDIA_WELCOME_VIDEO"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_ORIGINAL_MEDIA_CAPTIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_EXCLUSIVE_CONTENT"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_TRANSLATIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_STICKER_TRANSLATIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "REEL_CONTAINS_STICKER_TRANSLATIONS"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    const-string v0, "IS_TRIAL_REEL"

    invoke-virtual {v1, v0}, LX/00nt;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0ppB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ppB;->A04()V

    :cond_4
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0ppB;

    return-void
.end method

.method public final F0Q()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    return-void
.end method

.method public final F0T()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Z

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const v0, -0x2bef4cb7

    invoke-static {v2, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {}, LX/0114;->A0t()V

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_1
    const-string v6, "CLIPS"

    const-wide/16 v9, -0x1

    const/4 v11, 0x1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, LX/08tT;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/05Hs;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1, v0}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F1Q(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    invoke-static {p1, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/08Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/08Qf;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    return-void
.end method

.method public final F1R()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FNX(Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    const v0, 0x140e2

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wY;

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07wY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08Qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Qf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08Qf;->A00:LX/06ey;

    iput-object p1, v1, LX/08Qf;->A03:Ljava/util/List;

    iput-object p2, v1, LX/08Qf;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/08Qf;

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v4

    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    const/4 v0, 0x5

    if-le v1, v2, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v4, LX/0Bcu;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Bcu;->A09:LX/01LR;

    iget-object v0, v1, LX/01LR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/01LR;->A00(LX/01LR;)V

    invoke-virtual {v1}, LX/091P;->A0L()V

    iget-object v0, v4, LX/0Bcu;->A02:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0Bcu;->A00(LX/0Bcu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FTB(Lcom/instagram/model/venue/Venue;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A01(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0AEI;->A00(LX/06jA;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "INTENT_EXTRA_IS_MAP_PREVIEW_AUTO_SHOWN"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/07j4;->A03:LX/07j4;

    new-instance v2, LX/054j;

    invoke-direct {v2}, LX/054j;-><init>()V

    iput-object p1, v2, LX/054j;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v1, v2, LX/054j;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/054j;->A00:LX/07j4;

    iput-object p0, v2, LX/054j;->A03:LX/0Ja2;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v0, v2, v1}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/08Qf;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/08Qf;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_3
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 30

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, v2

    check-cast v9, Landroid/widget/ScrollView;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iput-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    move-object/from16 v29, v3

    const/4 v7, 0x0

    const/4 v3, 0x7

    new-instance v5, LX/0Gam;

    invoke-direct {v5, v0, v4, v3}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v6, 0x1

    move-object/from16 v3, v29

    invoke-static {v3, v5}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    const/4 v10, 0x3

    new-instance v3, LX/0AXq;

    invoke-direct {v3, v0, v10}, LX/0AXq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v3, 0x7f0b06eb

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    new-instance v3, LX/0AWZ;

    invoke-direct {v3, v0, v6}, LX/0AWZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    new-instance v3, LX/0b9m;

    invoke-direct {v3, v0}, LX/0b9m;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v3, v5, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0Ltg;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f135bdb

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b0b8e

    invoke-static {v2, v3}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->coverPhotoContainer:Landroid/view/ViewGroup;

    const v3, 0x7f0b0805

    invoke-static {v5, v3}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->coverPhotoContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1e

    const v3, 0x7f0b0807

    invoke-static {v5, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v3, 0x7f132a34

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b231c

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7f0b2318

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b2319

    invoke-static {v2, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/011V;->A0r(Landroid/widget/TextView;)V

    new-instance v8, LX/08Jm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/08Jm;->A01:Landroid/view/View;

    iput-object v3, v8, LX/08Jm;->A03:Landroid/widget/TextView;

    const v3, 0x7f0b22c0

    invoke-static {v5, v3}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v8, LX/08Jm;->A04:Landroid/widget/TextView;

    iget-object v5, v8, LX/08Jm;->A01:Landroid/view/View;

    const v3, 0x7f0b2a99

    invoke-static {v5, v3}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v8, LX/08Jm;->A05:Landroid/widget/TextView;

    iget-object v5, v8, LX/08Jm;->A01:Landroid/view/View;

    const v3, 0x7f0b07dc

    invoke-static {v5, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/08Jm;->A00:Landroid/view/View;

    iget-object v5, v8, LX/08Jm;->A01:Landroid/view/View;

    const v3, 0x7f0b17df

    invoke-static {v5, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/08Jm;->A02:Landroid/view/View;

    iget-object v5, v8, LX/08Jm;->A01:Landroid/view/View;

    const v3, 0x7f0b1566

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v8, LX/08Jm;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTagViewHolder:LX/08Jm;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iput-object v8, v3, LX/0AEP;->A04:LX/08Jm;

    const v3, 0x7f0b20c1

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7bb6a10b

    invoke-static {v5, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b20c0

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, -0x23c2c1fc

    invoke-static {v5, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v3, 0x7f0b20bf

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingRow:Landroid/view/View;

    const v3, 0x7f0b1ce5

    invoke-static {v5, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    const v3, 0x7f0b1aa9

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7f0b1aa7

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v3, 0x140e0

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Bcu;

    invoke-direct {v3, v5}, LX/0Bcu;-><init>(Landroid/view/View;)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationSuggestionsRow:LX/0JAY;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0JAY;

    move-result-object v3

    check-cast v3, LX/0Bcu;

    iput-boolean v6, v3, LX/0Bcu;->A04:Z

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v28}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-nez v3, :cond_12

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/06es;

    move-object/from16 v5, v28

    invoke-static {v5, v8}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v8

    new-instance v5, LX/05RM;

    invoke-direct {v5, v0}, LX/05RM;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v8, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v9, v8}, LX/06es;->G0Y(LX/06et;)V

    :goto_0
    const v12, 0x14075

    move-object/from16 v5, v28

    invoke-static {v5, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ACD;

    if-eqz v3, :cond_11

    const v5, 0x65cd6d48

    invoke-static {v3, v5}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    new-instance v5, LX/03HK;

    invoke-direct {v5, v8}, LX/03HK;-><init>(LX/06cn;)V

    :goto_1
    invoke-virtual {v9, v5}, LX/0ACD;->A08(LX/03HK;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f0b08c9

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIGroup:Landroidx/constraintlayout/widget/Group;

    const v5, 0x233c3229

    invoke-static {v8, v1, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v5, 0x7f0b08cb

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    const v5, 0x7f0b08cd

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v5, -0x1e226776

    invoke-static {v8, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v5

    :goto_2
    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_7

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v8, :cond_7

    const v5, 0x7f0b08d0

    invoke-static {v8, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ACD;

    invoke-virtual {v8}, LX/0ACD;->A07()Z

    move-result v11

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v8, 0x7f133fb7

    if-eqz v11, :cond_0

    const v8, 0x7f133fb8

    :cond_0
    invoke-static {v9, v13, v8}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v8, 0x7f1312bc

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v8, 0x7f1312bb

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v11, v8}, LX/0LTZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const v8, 0x7f040792

    invoke-static {v9, v8}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    new-instance v8, LX/07FG;

    invoke-direct {v8, v0, v9}, LX/07FG;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;I)V

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v11, v8, v13}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v9, :cond_1d

    const v8, 0x7f0b08cf

    invoke-static {v9, v8}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    sget-object v8, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v9, v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v9}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v9, :cond_1c

    const v8, 0x7f0b08ce

    invoke-virtual {v9, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/16 v16, 0x0

    if-eqz v8, :cond_f

    const v4, -0x2d4485ef

    invoke-static {v8, v4, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const/4 v14, 0x1

    invoke-static {v4}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v11, LX/00fK;->A09:LX/00fK;

    const/4 v9, 0x1

    if-ne v8, v11, :cond_2

    :cond_1
    :goto_3
    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v13, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v9, LX/0Cfo;

    invoke-direct {v9, v0, v10}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v13, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    invoke-static {v5, v12}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ACD;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    if-eqz v14, :cond_e

    const/16 v9, 0x166

    invoke-static {v4, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v27

    :goto_4
    sget-object v22, LX/07l5;->A03:LX/07l5;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00fK;

    const-string v26, "ig_gen_ai_self_disclosure_edit_impression"

    const/16 v20, 0x0

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    invoke-virtual/range {v21 .. v27}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    sget-object v10, LX/00fK;->A09:LX/00fK;

    const/4 v9, 0x1

    if-ne v8, v10, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    sget-object v15, LX/07q1;->A05:LX/07q1;

    sget-object v13, LX/07o0;->A04:LX/07o0;

    if-eqz v9, :cond_d

    sget-object v12, LX/0dMr;->A0C:LX/0dMr;

    :goto_5
    if-eqz v14, :cond_6

    const/16 v8, 0x166

    invoke-static {v4, v8}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :cond_5
    const v8, -0x24e5c11b

    invoke-static {v4, v8}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v16

    :cond_6
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v14, LX/07q8;->A05:LX/07q8;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v20}, LX/0ALI;->A01(LX/0dMr;LX/07o0;LX/07q8;LX/07q1;LX/0Yf5;LX/03FQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_7
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    iput-boolean v6, v5, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/05ML;

    if-nez v4, :cond_8

    sget-object v8, LX/05ML;->A0G:LX/09oJ;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v4

    new-instance v11, LX/0BbI;

    invoke-direct {v11, v9, v4}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06ey;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const-string v15, "clips_edit_metadata_page"

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object v14, v7

    invoke-virtual/range {v8 .. v19}, LX/09oJ;->A00(Landroid/content/Context;LX/06ey;LX/0BbI;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/09gE;Ljava/lang/String;Ljava/util/List;ZZZ)LX/05ML;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/05ML;

    :cond_8
    invoke-virtual {v5, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    if-eqz v4, :cond_c

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :goto_6
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a

    const v4, -0x3e551163

    invoke-static {v5, v4, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v4, -0x3094fd06

    invoke-static {v5, v4, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81092800003588L    # 3.032467113990009E-306

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/4 v4, 0x6

    invoke-static {v0, v5, v4}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static/range {v28 .. v28}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_7
    sget-object v4, LX/0NFd;->A00:LX/0NFd;

    invoke-virtual {v4, v3}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v4

    if-eqz v4, :cond_15

    if-nez v6, :cond_15

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    if-nez v4, :cond_15

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0S0o;

    if-eqz v5, :cond_15

    const v8, 0x475bceff

    const-string v4, "itas-android"

    invoke-virtual {v5, v8, v4}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4, v1, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v9, LX/031c;

    invoke-direct {v9, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v4, -0x5c0278f6

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v8, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/031C;

    invoke-direct {v4, v7, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v4, LX/05Tp;->A00:LX/05Tp;

    invoke-static {v5, v4, v9}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v4, "clips/clips_info_for_creation/"

    iput-object v4, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v4, "m_pk"

    invoke-static {v5, v4, v8}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v5

    const/16 v4, 0x15

    invoke-static {v5, v0, v4}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_6

    :cond_d
    move-object v12, v7

    goto/16 :goto_5

    :cond_e
    move-object/from16 v27, v7

    goto/16 :goto_4

    :cond_f
    const/4 v14, 0x0

    move-object v8, v4

    goto/16 :goto_3

    :cond_10
    move-object v5, v4

    goto/16 :goto_2

    :cond_11
    move-object v5, v4

    goto/16 :goto_1

    :cond_12
    invoke-static {v3, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const v4, 0x7f0b21e9

    invoke-static {v2, v4}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v12, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v12, :cond_15

    const v4, 0x7f0b2017

    invoke-static {v12, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v8, :cond_14

    const v5, 0x7f0e01f3

    move-object/from16 v4, v16

    invoke-static {v4, v14, v5, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070015

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v15, v4}, LX/06fw;->A0l(Landroid/view/View;I)V

    const v4, 0x7f0b200d

    invoke-static {v15, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-static {v10, v5, v11, v4, v13}, LX/011V;->A0f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V

    invoke-static {v14, v15}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_14
    const v4, 0x7f0b0cb9

    invoke-static {v12, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f134f45

    invoke-static {v5, v11, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b0cbc

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f131d57

    invoke-static {v10, v5, v4}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v4, 0x5

    invoke-static {v5, v9, v0, v8, v4}, LX/0AVY;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_15
    if-eqz v3, :cond_18

    const v4, 0x3e432da6

    invoke-static {v3, v4, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v4, -0x709414a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_18

    const v4, 0x352255

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_18

    if-nez v6, :cond_18

    const-string v4, "android_purge_26_q2_ClipsEditMetadataController_initCommentQuizRow"

    invoke-static {v4}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    if-nez v4, :cond_18

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/030x;

    if-eqz v4, :cond_18

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x4a797962

    invoke-interface {v5, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v6, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/030m;

    invoke-direct {v4, v7, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const v4, 0x7f0b21e9

    invoke-static {v2, v4}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v10, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    iput-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v10, :cond_18

    const v4, 0x7f0b2017

    invoke-static {v10, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v13

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v8, :cond_17

    const v4, 0x7f0e01f3

    invoke-static {v12, v13, v4, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070015

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v6, v4}, LX/06fw;->A0l(Landroid/view/View;I)V

    const v4, 0x7f0b200d

    invoke-static {v6, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v9, v4, v5, v14, v11}, LX/011V;->A0f(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V

    invoke-static {v13, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_17
    const v4, 0x7f0b0cb9

    invoke-static {v10, v4}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f1353d3

    invoke-static {v5, v6, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b0cbc

    invoke-virtual {v10, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f131d5e

    invoke-static {v9, v6, v4}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v5, 0x4

    new-instance v4, LX/0ASO;

    invoke-direct {v4, v0, v8, v5}, LX/0ASO;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    const v5, 0x140df

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07wZ;

    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v5, v4, LX/07wZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0AtQ;

    invoke-direct {v4, v6, v5, v0, v7}, LX/0AtQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Isn;LX/00WW;)V

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:LX/0AtQ;

    invoke-virtual {v4}, LX/0AtQ;->A00()V

    const v4, 0x40035

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jK1;

    new-instance v12, LX/0Dmz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f0b349a

    invoke-static {v2, v4}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    new-instance v2, LX/0Dnm;

    invoke-direct {v2, v0, v1}, LX/0Dnm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v29

    move-object/from16 v11, v28

    move-object v13, v2

    invoke-virtual/range {v8 .. v13}, LX/0jK1;->A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0ppB;

    if-eqz v3, :cond_19

    const v2, 0x119ba6ae

    invoke-static {v3, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v7, LX/03FV;

    invoke-direct {v7, v2}, LX/03FV;-><init>(LX/06cn;)V

    :cond_19
    invoke-static {v7}, LX/0NAq;->A02(LX/03FV;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v3

    const v2, 0x7f0b0a43

    invoke-static {v3, v2}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v3

    const v2, 0x7f0b06ec

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0xef65d3f

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v2, 0x10

    new-instance v1, LX/0AWW;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v2, 0x11

    new-instance v1, LX/0AWW;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    return-void

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "genAIToggleRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "genAIToggleRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "coverPhotoContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram.features.clips.edit.ClipsEditMetadataController"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
