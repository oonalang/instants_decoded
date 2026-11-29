.class public final Linstagram/features/clips/edit/ClipsEditMetadataController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0XmN;
.implements LX/0XcL;
.implements LX/0XcQ;
.implements LX/0Xav;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/text/TextWatcher;

.field public A03:Landroid/widget/ScrollView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/02fy;

.field public A06:LX/0Nm9;

.field public A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

.field public A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A09:LX/00eu;

.field public A0A:LX/0HL1;

.field public A0B:LX/06lm;

.field public A0C:LX/0BJH;

.field public A0D:LX/0BJH;

.field public A0E:LX/0EPZ;

.field public A0F:LX/0CnE;

.field public A0G:LX/06fb;

.field public A0H:LX/03xd;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/06ew;

.field public A0K:LX/06ew;

.field public A0L:LX/03pm;

.field public A0M:LX/00eW;

.field public A0N:LX/0652;

.field public A0O:LX/0OFw;

.field public A0P:Lcom/instagram/feed/media/Media;

.field public A0Q:LX/0DGR;

.field public A0R:LX/0opU;

.field public A0S:Lcom/instagram/incentiveplatform/api/IncentivePlatformApi;

.field public A0T:Lcom/instagram/model/venue/Venue;

.field public A0U:Lcom/instagram/model/venue/Venue;

.field public A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

.field public A0X:LX/0KNX;

.field public A0Y:LX/0PVv;

.field public A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

.field public A0a:LX/0KJb;

.field public A0b:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A0c:LX/0plV;

.field public A0d:LX/0Teh;

.field public A0e:LX/0B11;

.field public A0f:LX/0B23;

.field public A0g:LX/0EWx;

.field public A0h:LX/0EWx;

.field public A0i:LX/0KDR;

.field public A0j:LX/0JLL;

.field public A0k:LX/0Hlc;

.field public A0l:LX/0OJw;

.field public A0m:LX/0UGC;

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

.field public A10:LX/14ze;

.field public A11:LX/14ze;

.field public A12:LX/14ze;

.field public A13:LX/14ze;

.field public A14:LX/14ze;

.field public A15:LX/14ze;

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

.field public A1Z:Landroid/widget/TextView;

.field public A1a:Landroid/widget/TextView;

.field public A1b:LX/0242;

.field public A1c:LX/0Op4;

.field public A1d:Z

.field public A1e:Z

.field public audienceGroup:Landroidx/constraintlayout/widget/Group;

.field public coverPhotoContainer:Landroid/view/ViewGroup;

.field public genAIGroup:Landroidx/constraintlayout/widget/Group;

.field public genAIToggleRow:Landroid/view/View;

.field public locationSuggestionsRow:LX/0bav;

.field public locationTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public optionsContainer:Landroid/view/ViewGroup;

.field public peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

.field public peopleTaggingRow:Landroid/view/View;

.field public productTagViewHolder:LX/0K9N;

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

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, 0x2e7922bd

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x5ebbd9d7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xa305af2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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

    invoke-static {p0, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    const v0, 0x20ef99e6

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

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

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/0B11;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x54d6c5ae

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0B0Q;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5bd20dce

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x567095b1

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static A05(LX/06cp;)Ljava/util/ArrayList;
    .locals 6

    const v0, -0x2e3a3e27

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0B25;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    const v0, -0x4de2e9e3

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0B29;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v2, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81009d000001e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12b6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, -0x3da04b72

    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51745c9

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12b7

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NUJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12b8

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x327cde32    # -2.7500384E8f

    invoke-static {v3, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x26

    invoke-static {v4, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A07()V
    .locals 6

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/0KJb;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0KJb;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KJb;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0MW7;->A00(Ljava/util/List;)Ljava/util/ArrayList;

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
    invoke-static {v2}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    const v0, 0x7f0b1246

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x707c073b

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b2303

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x231e7ba1

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0409

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e28d7a9

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b20ab

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x55c9aa60

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b1cb6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51b1a807

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b02be

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x23aa26ec

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b1a88

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x354689cf    # -6077208.5f

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b08c7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x35172555

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b0a34

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x37035d8b

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b271c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3ef0aaf3

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b054e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x33cb0b3f    # -4.7436548E7f

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b12b9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x33699cb6    # -7.884654E7f

    invoke-static {v1, p0, v0}, LX/0254;->A0G(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;I)Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x143fe731

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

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

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09X5;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0oZp;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0oZp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/0QSH;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0NOA;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A0A(Landroid/widget/TextView;)V
    .locals 5

    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f0822c6

    invoke-static {v1, v0}, LX/04vg;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v3, 0x7f0407f6

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/0NRj;->A00:Landroid/util/TypedValue;

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v4}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/06ga;->A02:Landroid/graphics/RectF;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1312f6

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

    iget-boolean v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1H:Z

    iget-object v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, p2, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_3
    iget-object v0, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x56a4d40b

    :goto_3
    invoke-static {p1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_4
    if-eqz p5, :cond_5

    sget-object v3, LX/0NHb;->A00:LX/0NHb;

    iget-object v4, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v5, p2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    move-wide v6, p3

    move p0, p6

    invoke-virtual/range {v3 .. v8}, LX/0NHb;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v2, 0x8

    const v0, 0x41a82e9e

    goto :goto_3
.end method

.method public static final A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 31

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iput-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v3, :cond_0

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v3

    const/16 v20, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0plV;

    if-eqz v3, :cond_2

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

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

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2i()LX/05z0;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/05z0;->C3J()LX/0R1e;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0R1e;->A03:LX/0R1e;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    const v3, -0x14632282

    invoke-static {v5, v3, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0UGC;

    if-eqz v4, :cond_3

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0UGC;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v9, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v3, v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_57

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    sget-object v27, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v21 .. v32}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_56

    const v3, 0x326b8531

    invoke-static {v4, v3, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_55

    const/16 v3, 0x23

    invoke-static {v4, v0, v3}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const v4, -0x249d15d1

    const-string v3, "itas-android"

    invoke-static {v6, v3, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    sget-object v21, LX/0284;->A00:LX/0284;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIr;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v11, -0x1478c335

    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    const v5, 0x1b3d2bf2

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_7

    const v4, 0x21cb858d

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v2, :cond_7

    :goto_1
    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b054b

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    const v4, -0x42aeffbc

    invoke-static {v15, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x24

    invoke-static {v15, v0, v4}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b054e

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, 0x78b83e59

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:Z

    if-nez v4, :cond_c

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1d:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0b()Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    move-result-object v4

    :goto_2
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/0BJH;

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0BJH;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0a()Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v6}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v4

    invoke-static {v4}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9V()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    move-object/from16 v4, v21

    :cond_5
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->EIR()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->Cv8()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->DSD()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-static {v12, v5, v4, v13}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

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
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01mx;

    iget-object v4, v12, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iget-object v5, v12, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v14, v12, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/user/model/User;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-static {v5}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-static {v4}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v5

    new-instance v4, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v4, v14, v12, v5}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    :cond_b
    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v13}, LX/0PTE;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v13, v12, v5, v4}, LX/09a8;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_c
    const v4, 0x7f0b054c

    invoke-static {v15, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-direct {v0, v14}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    :cond_d
    iput-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Z:Landroid/widget/TextView;

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    if-eqz v4, :cond_e

    if-eqz v14, :cond_e

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    move-object/from16 v17, v4

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    iget-boolean v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0BJH;

    const/4 v12, 0x0

    if-eqz v4, :cond_50

    iget-object v12, v4, LX/0bMz;->A01:LX/06cp;

    const v5, -0xbec8972

    invoke-interface {v12, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v4, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/0IEy;->A05:LX/0IEy;

    const v4, -0x54d081ca

    invoke-interface {v12, v5, v4}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0IEy;

    :goto_5
    move-object/from16 v5, v16

    move-object/from16 v4, v17

    invoke-static {v5, v12, v13, v4, v15}, LX/0QFY;->A00(Landroid/content/Context;LX/0IEy;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    if-nez v20, :cond_f

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06()V

    :cond_f
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-nez v4, :cond_13

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-nez v4, :cond_13

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v4, v5, LX/0PVv;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PRK;

    if-eqz v13, :cond_4f

    iget-object v4, v13, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_6
    invoke-virtual {v12, v4}, LX/0PRK;->A05(Ljava/lang/String;)V

    iget-object v4, v5, LX/0PVv;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0PRK;

    iget-object v12, v13, LX/0PRK;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v4, :cond_10

    iget-object v12, v13, LX/0PRK;->A03:LX/0Ixg;

    const/4 v4, 0x1

    if-nez v12, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    xor-int/lit8 v4, v4, 0x1

    invoke-static {v5, v4}, LX/0PVv;->A02(LX/0PVv;Z)V

    iget-object v4, v5, LX/0PVv;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PRK;

    sget-object v13, LX/06du;->A01:LX/06dt;

    iget-object v5, v5, LX/0PVv;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0BDa;->A00:LX/0UcG;

    invoke-virtual {v13, v5, v4}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BDa;

    invoke-virtual {v12, v4}, LX/0PRK;->A04(LX/0BDa;)V

    const v4, 0x20009

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-interface {v4}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_4e

    sget-object v13, LX/0PNM;->A00:LX/0PNM;

    invoke-interface {v5}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->Bgt()Lcom/instagram/user/model/ProductCollection;

    move-result-object v4

    if-nez v4, :cond_4d

    invoke-static {v5}, LX/0Slc;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v5

    :goto_7
    if-eqz v12, :cond_4c

    invoke-interface {v12}, Lcom/instagram/user/model/ProductCollection;->Bgq()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v13, v12, v4, v7, v5}, LX/0PNM;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0CnE;

    move-result-object v4

    :goto_9
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0Slc;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v4, v5}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    :cond_12
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    :cond_13
    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_17

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    if-nez v4, :cond_17

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1I:Z

    if-nez v4, :cond_14

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v4, :cond_17

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    if-eqz v4, :cond_17

    :cond_14
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v4, :cond_15

    iget-object v4, v4, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v4, :cond_17

    :cond_15
    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QML;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v4, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v12, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x8115e900027774L

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v4, :cond_4a

    sget-object v5, LX/0Zaf;->A00:LX/0Zaf;

    const-class v4, LX/0Sj1;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Sj1;

    iget-object v4, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v4, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v15, LX/0Sj1;->A01:LX/0Iyg;

    if-eqz v14, :cond_49

    iget-object v4, v15, LX/0Sj1;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-wide v4, v15, LX/0Sj1;->A00:J

    sub-long v18, v18, v4

    const-wide/32 v16, 0xea60

    cmp-long v4, v18, v16

    if-gez v4, :cond_49

    :goto_b
    iput-object v7, v15, LX/0Sj1;->A02:Ljava/lang/String;

    iput-object v7, v15, LX/0Sj1;->A01:LX/0Iyg;

    if-eqz v14, :cond_4a

    invoke-static {v0, v14}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/0Iyg;)V

    :cond_17
    :goto_c
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    invoke-static {v4, v5}, LX/0MZk;->A00(LX/0CnE;LX/0PVv;)V

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07()V

    if-eqz v20, :cond_18

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QML;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_54

    const v4, 0x7ed91fea

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_18
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b018b

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v4, -0x41bd2778

    invoke-static {v12, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b018c

    invoke-static {v5, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-direct {v0, v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    const/16 v5, 0x8

    new-instance v4, LX/0LsK;

    invoke-direct {v4, v0, v5}, LX/0LsK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v15, 0x0

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v12, :cond_48

    const v5, 0x60bd1218

    invoke-static {v12, v3, v5, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const/16 v18, 0x1

    invoke-static {v8}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_19

    move-object v15, v5

    const/16 v17, 0x1

    :cond_19
    :goto_d
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/023n;

    const/16 v16, 0x0

    if-eqz v17, :cond_47

    const v5, -0x47b4991d

    invoke-static {v15, v10, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    :goto_e
    iget-object v13, v14, LX/023n;->A00:LX/00nc;

    const-string v12, "IS_ORIGINAL_MEDIA_PROMO_VIDEO"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v12, v5}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v14}, LX/023n;->A01(LX/023n;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023n;

    if-eqz v17, :cond_46

    const v12, -0x39fa170a

    invoke-static {v15, v10, v12}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    :goto_f
    iget-object v12, v5, LX/023n;->A00:LX/00nc;

    const-string v5, "IS_ORIGINAL_MEDIA_WELCOME_VIDEO"

    invoke-static {v12, v0, v5, v13}, LX/025N;->A0R(LX/00nc;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/023n;

    move-result-object v12

    if-eqz v18, :cond_45

    const v5, 0x28d8d399

    invoke-static {v8, v10, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    :goto_10
    iget-object v12, v12, LX/023n;->A00:LX/00nc;

    const-string v5, "IS_ORIGINAL_MEDIA_CAPTIONS_ENABLED"

    invoke-static {v12, v0, v5, v13}, LX/025N;->A0R(LX/00nc;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/023n;

    move-result-object v12

    if-eqz v18, :cond_44

    const v5, -0x2a4c6574

    invoke-static {v8, v10, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    :goto_11
    iget-object v12, v12, LX/023n;->A00:LX/00nc;

    const-string v5, "IS_CAPTIONS_TRANSLATIONS_ENABLED"

    invoke-static {v12, v0, v5, v13}, LX/025N;->A0R(LX/00nc;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/023n;

    move-result-object v12

    if-eqz v18, :cond_43

    const v5, 0x40e5bda6

    invoke-static {v8, v10, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v13

    :goto_12
    iget-object v12, v12, LX/023n;->A00:LX/00nc;

    const-string v5, "IS_STICKER_TRANSLATIONS_ENABLED"

    invoke-static {v12, v0, v5, v13}, LX/025N;->A0R(LX/00nc;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/023n;

    move-result-object v12

    if-eqz v18, :cond_1a

    const v5, 0x2a0cf493

    invoke-interface {v8, v5}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    const/4 v5, 0x0

    if-eqz v13, :cond_1b

    :cond_1a
    const/4 v5, 0x1

    :cond_1b
    xor-int/lit8 v13, v5, 0x1

    iget-object v12, v12, LX/023n;->A00:LX/00nc;

    const-string v5, "REEL_CONTAINS_STICKER_TRANSLATIONS"

    invoke-static {v12, v0, v5, v13}, LX/025N;->A0R(LX/00nc;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/023n;

    move-result-object v12

    if-eqz v18, :cond_1c

    const/16 v5, 0x48

    new-instance v13, LX/0waz;

    invoke-direct {v13, v5}, LX/0waz;-><init>(I)V

    const v5, 0x1773ef7c

    invoke-static {v8, v13, v5}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    const/4 v13, 0x1

    if-eq v5, v2, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    iget-object v12, v12, LX/023n;->A00:LX/00nc;

    const-string v5, "IS_EXCLUSIVE_CONTENT"

    invoke-static {v12, v0, v5, v13}, LX/025N;->A0R(LX/00nc;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;Z)LX/023n;

    move-result-object v13

    if-eqz v18, :cond_1e

    const v5, 0x522312fa

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v4, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v5, v4}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    :cond_1e
    sget-object v5, LX/0GHZ;->A03:LX/0GHZ;

    invoke-static {v4, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v5, v13, LX/023n;->A00:LX/00nc;

    const-string v4, "IS_TRIAL_REEL"

    invoke-virtual {v5, v4, v12}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023n;

    if-eqz v18, :cond_1f

    const v4, -0x734cd419

    invoke-static {v8, v10, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v16

    :cond_1f
    iget-object v8, v5, LX/023n;->A00:LX/00nc;

    const/16 v4, 0x2b6

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0MJ2;->A00(LX/06cp;)LX/0Sm6;

    move-result-object v4

    invoke-static {v4}, LX/0de0;->A00(LX/0Sm6;)Z

    move-result v4

    if-eqz v4, :cond_42

    new-instance v4, LX/0OFw;

    invoke-direct {v4, v9}, LX/0OFw;-><init>(Landroid/content/Context;)V

    :goto_13
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O:LX/0OFw;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v5

    if-eqz v5, :cond_41

    new-instance v4, Lcom/instagram/model/venue/Venue;

    invoke-direct {v4, v5}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_14
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A97()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/0MNU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_21

    :cond_20
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_40

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_21
    :goto_15
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v5

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    invoke-interface {v5, v0, v4}, LX/0bav;->E4A(LX/0XcL;Lcom/instagram/model/venue/Venue;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v5, :cond_22

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0bav;->B6S(Ljava/util/List;)V

    :cond_22
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    if-eqz v4, :cond_23

    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0U:Lcom/instagram/model/venue/Venue;

    invoke-static {v4, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_23
    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v5

    sget-object v4, LX/00XL;->A0G:LX/00XL;

    if-ne v5, v4, :cond_3c

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_52

    const v4, -0x10abea6b

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->audienceGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_24

    const v4, -0x8ac9cfc

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_24
    :goto_16
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_3b

    const v4, -0x2debe01f

    invoke-static {v5, v4, v1}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    const/4 v15, 0x1

    :goto_17
    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0b2l;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v15, :cond_3a

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3a

    const v4, 0xd9b15ac

    invoke-static {v5, v4, v1}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v12

    const/4 v11, 0x1

    :goto_18
    if-eqz v14, :cond_25

    if-eqz v15, :cond_25

    invoke-static {v7}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_25

    const v4, 0x4085d50c

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_25

    move-object v8, v4

    const/4 v13, 0x1

    :cond_25
    if-eqz v11, :cond_26

    const v4, 0x3774e27c

    invoke-static {v12, v10, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_26
    if-eqz v13, :cond_29

    const v4, 0x431f4f2d

    invoke-static {v8, v10, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_27
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b271d

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, -0x28f4c6bb

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v5

    const v4, 0x7f0b271b

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/0JLL;

    new-instance v5, LX/0TJl;

    invoke-direct {v5, v0}, LX/0TJl;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v1, v2, v14, v13, v12}, LX/021O;->A1A(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/0TeK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0TeK;->A01:Landroid/content/Context;

    iput-object v13, v11, LX/0TeK;->A02:Landroidx/fragment/app/Fragment;

    iput-object v9, v11, LX/0TeK;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0TeK;->A09:Ljava/lang/String;

    iput-object v7, v11, LX/0TeK;->A06:Lcom/instagram/feed/media/Media;

    iput-object v8, v11, LX/0TeK;->A08:LX/0JLL;

    iput-object v5, v11, LX/0TeK;->A05:LX/0Maa;

    iput-boolean v4, v11, LX/0TeK;->A0A:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iput-object v4, v11, LX/0TeK;->A00:Landroid/app/Activity;

    const/4 v5, 0x2

    new-instance v4, LX/0Tvo;

    invoke-direct {v4, v11, v5}, LX/0Tvo;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/0TeK;->A03:LX/0Tvo;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x20000

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0TeA;

    invoke-direct {v4, v10, v0}, LX/0TeA;-><init>(Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    new-instance v7, LX/0OJw;

    invoke-direct {v7, v9, v4, v11}, LX/0OJw;-><init>(Lcom/instagram/common/session/UserSession;LX/0baB;LX/0baC;)V

    sget-object v4, LX/0QL1;->A04:LX/0QL1;

    invoke-virtual {v7, v10, v4}, LX/0OJw;->A01(Landroid/view/View;LX/0QL1;)V

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v9, :cond_28

    new-instance v5, LX/0DA9;

    invoke-direct {v5}, LX/0DA9;-><init>()V

    invoke-static {v9}, LX/0au0;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    iput-object v4, v5, LX/0DA9;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BQG()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    iput v4, v5, LX/0DA9;->A04:I

    invoke-interface {v9}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CsF()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v4

    iput v4, v5, LX/0DA9;->A03:I

    sget-object v4, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v4, v5, LX/0DA9;->A0F:Linstagram/core/camera/CaptureState;

    invoke-virtual {v5}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    iput-object v5, v7, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v7, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v4, v5}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_28
    iput-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/0OJw;

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    if-nez v4, :cond_29

    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1V:Z

    iget-object v5, v8, LX/0JLL;->A01:LX/06et;

    const-string v4, "ig_camera_share_sheet_entity_impression"

    invoke-static {v5, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v5, 0x12

    const-string v4, "entity_type"

    invoke-static {v7, v4, v5}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    iget-object v4, v8, LX/0JLL;->A00:LX/06fb;

    invoke-static {v7, v4}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v7}, LX/012B;->A1P(LX/01A4;)V

    invoke-static {v7}, LX/001Y;->A14(LX/01A4;)V

    sget-object v5, LX/03xc;->A02:LX/03xc;

    const-string v4, "camera_destination"

    invoke-interface {v7, v5, v4}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v4, v8, LX/0JLL;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_29
    const v7, -0x648a4782

    invoke-static {v6, v3, v7, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v3, v4, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v11, LX/074F;

    invoke-direct {v11, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/06du;->A01:LX/06dt;

    sget-object v4, LX/0BDE;->A00:LX/0Uc8;

    invoke-static {v8, v14, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v5

    const v13, -0x376a56c

    invoke-interface {v5, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_2c

    const/16 v29, 0x0

    sget-object v10, LX/0dfZ;->A0I:LX/0dfZ;

    const v9, 0x13f753f2

    invoke-interface {v5, v10, v9}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_2c

    sget-object v5, LX/0dfZ;->A08:LX/0dfZ;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v2, :cond_2c

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v12

    const v7, 0x7f0b1cba

    invoke-virtual {v12, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v7, -0x55b66841

    invoke-static {v12, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v12

    const v7, 0x7f0b1cb8

    invoke-virtual {v12, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setFocusable(Z)V

    const v7, 0x7f0b154a

    invoke-virtual {v12, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v8, v14, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface {v4, v10, v9}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2b

    :cond_2a
    const/16 v5, 0x8

    :cond_2b
    const v4, 0x4c37bcfd    # 4.8165876E7f

    invoke-static {v7, v5, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b3124

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CompoundButton;

    new-instance v4, LX/0QWN;

    invoke-direct {v4, v0, v2}, LX/0QWN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v10, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    const v4, 0x7f0b30e4

    invoke-static {v12, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v4, 0x7f13418e

    invoke-static {v5, v7, v4}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v9, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    invoke-direct {v9, v8}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v4, 0x7f0b2e74

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v4, 0x7f0b2e7e

    invoke-virtual {v12, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v4, 0x4121da05

    invoke-static {v8, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v4, 0x2610c3b1

    invoke-static {v7, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v30, 0x5

    new-instance v4, LX/0Ply;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v30}, LX/0Ply;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2c
    const v5, -0xbaa2087

    invoke-static {v6, v3, v5, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    move-object/from16 v4, v21

    invoke-static {v3, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v5, LX/0B32;

    invoke-direct {v5, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v4, 0x1c07e

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v7

    const v4, 0x7f0b1cb7

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_2e

    :cond_2d
    const/4 v9, 0x1

    :cond_2e
    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v4

    invoke-virtual {v4}, LX/0NJj;->A05()Z

    move-result v7

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A2i()LX/05z0;

    move-result-object v4

    if-nez v4, :cond_39

    :cond_2f
    if-eqz v7, :cond_39

    if-eqz v9, :cond_30

    invoke-static {v12}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v4

    invoke-virtual {v4}, LX/0NJj;->A05()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_30
    invoke-static {v12}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v4

    invoke-virtual {v4}, LX/0NJj;->A05()Z

    move-result v19

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v7

    const v4, 0x7f0b1cb5

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0b30e4

    invoke-static {v4, v7}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v17

    const v7, 0x7f0b2e74

    invoke-static {v4, v7}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v16

    const v7, 0x7f0b07f5

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, 0x30831bc0

    invoke-static {v9, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v7, 0x7f0b154a

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, -0x1ed44783

    invoke-static {v9, v7}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v7, 0x7f0b07d7

    invoke-virtual {v4, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, 0x2df2ada8

    invoke-static {v9, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v10, "edit_media"

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    const-string v7, "edit_sheet"

    new-instance v13, LX/0BoC;

    invoke-direct {v13, v7, v7, v10, v9}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, -0x34ddd111    # -1.0628847E7f

    invoke-static {v11, v1, v7}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x3e

    invoke-static {v7, v9}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v24

    const v9, 0x278d18b4

    invoke-interface {v7, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v0

    move/from16 v26, v19

    invoke-static/range {v21 .. v27}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B(Landroid/widget/TextView;Landroid/widget/TextView;Linstagram/features/clips/edit/ClipsEditMetadataController;JZZ)V

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-nez v9, :cond_31

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00(Linstagram/features/clips/edit/ClipsEditMetadataController;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v9

    if-eqz v9, :cond_38

    :cond_31
    iget-object v11, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v11, :cond_38

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_38

    const-string v26, "edit_link"

    :goto_19
    iget-object v8, v9, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :cond_32
    const/16 v9, 0x225

    invoke-static {v7, v9}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v23

    const/16 v28, 0x0

    const-string v25, "reel"

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v27, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v30}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v18, 0x2

    new-instance v7, LX/0mAE;

    move-object v11, v7

    move-object v12, v13

    move-object v13, v0

    move-object v15, v5

    invoke-direct/range {v11 .. v19}, LX/0mAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v7, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1a
    if-nez v20, :cond_36

    const v4, -0x6e734181

    invoke-static {v6, v3, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v3, -0x1e536326

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    const/4 v8, 0x1

    if-nez v5, :cond_33

    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_33
    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x8102c6000d0a7eL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    if-eqz v8, :cond_35

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    if-nez v3, :cond_34

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/071o;

    const v3, 0x7d27480e

    invoke-interface {v5, v3}, LX/06cp;->DBX(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const v3, 0x6942258

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x52b281de

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x4c59d247    # 5.7100572E7f

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    move v13, v1

    invoke-virtual/range {v8 .. v13}, LX/071o;->A0i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/071o;->A0D:LX/00eW;

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    :cond_34
    iput-boolean v2, v7, LX/05sv;->A00:Z

    :cond_35
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v4

    const v3, 0x7f0b040a

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x5723c3ba

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v4

    const v3, 0x7f0b0408

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v3, 0x3c186

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v12, LX/0MRP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A11:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/071o;

    iget-object v5, v3, LX/071o;->A00:LX/00kf;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    new-instance v3, LX/0OLk;

    move-object v8, v3

    move v9, v2

    move-object v11, v0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0OLk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:Z

    if-nez v3, :cond_36

    iget-boolean v5, v7, LX/05sv;->A00:Z

    invoke-static {v6}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v4

    sget-object v3, LX/0GOJ;->A05:LX/0GOJ;

    if-eqz v5, :cond_37

    invoke-virtual {v4, v3}, LX/0EmS;->A06(LX/0GOJ;)V

    :goto_1b
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A16:Z

    :cond_36
    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v2, :cond_51

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a()V

    return-void

    :cond_37
    invoke-virtual {v4, v3}, LX/0EmS;->A05(LX/0GOJ;)V

    goto :goto_1b

    :cond_38
    const-string v26, "add_link"

    if-eqz v9, :cond_32

    goto/16 :goto_19

    :cond_39
    const v4, 0x4906aeab

    invoke-static {v11, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1a

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_3b
    const/4 v15, 0x0

    goto/16 :goto_17

    :cond_3c
    if-eqz v20, :cond_3d

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->audienceGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v5, :cond_3d

    const v4, 0xae10a7d

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3d
    invoke-static {v6}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v4

    invoke-static {v4}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v4

    if-eqz v4, :cond_3f

    new-instance v4, LX/0EX5;

    invoke-direct {v4, v6}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1c
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v5

    if-eqz v5, :cond_3e

    const v4, 0x6023aed3

    invoke-static {v5, v3, v4, v1}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    const v4, -0x7dc07880

    invoke-static {v5, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0OTK;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_3e
    invoke-static {v0, v8, v11}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingRow:Landroid/view/View;

    if-eqz v5, :cond_53

    const/16 v4, 0x1a

    invoke-static {v5, v4, v6, v0}, LX/0QVn;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_3f
    move-object/from16 v8, v21

    goto :goto_1c

    :cond_40
    move-object v4, v7

    goto/16 :goto_15

    :cond_41
    move-object v4, v7

    goto/16 :goto_14

    :cond_42
    move-object v4, v7

    goto/16 :goto_13

    :cond_43
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_46
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_48
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_49
    move-object v14, v7

    goto/16 :goto_b

    :cond_4a
    iput-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    const/16 v4, 0xf

    invoke-static {v0, v4}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v4

    invoke-static {v12, v13, v4}, LX/07iR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/02fy;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:LX/02fy;

    goto/16 :goto_c

    :cond_4b
    move-object v5, v7

    goto/16 :goto_a

    :cond_4c
    move-object v4, v7

    goto/16 :goto_8

    :cond_4d
    move-object/from16 v5, v21

    goto/16 :goto_7

    :cond_4e
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_4f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_50
    move-object v13, v7

    goto/16 :goto_5

    :cond_51
    return-void

    :cond_52
    const-string v0, "peopleTaggingGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "peopleTaggingRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    const-string v0, "productTaggingGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    invoke-virtual {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v1

    invoke-interface {v1, p0}, LX/0bav;->B6V(Lcom/instagram/model/venue/Venue;)V

    iget-object v1, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_0
    invoke-static {v0, p0}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    invoke-static {p1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    iget-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    iput-boolean v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    :cond_0
    iget-object v1, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/16 v20, 0x0

    if-eqz v1, :cond_3

    const v0, 0x2d0a890

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_1
    const v0, 0x20008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PJt;

    iget-object v11, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    iget-object v2, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    iget-object v1, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0r:Ljava/lang/String;

    iget-object v14, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v3, :cond_1

    const/16 v0, 0x3f

    invoke-static {v5, v0}, LX/001Y;->A08(LX/06cp;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, v4}, LX/025N;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0a:LX/0KJb;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0KJb;->A00()Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0MW7;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    :goto_5
    const/4 v12, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v28

    sget-object v25, LX/0284;->A00:LX/0284;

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

    invoke-virtual/range {v9 .. v28}, LX/0PJt;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/00WQ;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v8, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AAL()Ljava/util/List;

    move-result-object v4

    iget-object v3, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0PXJ;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0NKr;

    invoke-direct {v5, v3}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v24

    :cond_6
    iget-object v3, v7, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v3, :cond_7

    iget-object v7, v3, LX/0CnE;->A04:Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v3, v7}, LX/0Cpe;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    sget-object v22, LX/0HxV;->A03:LX/0HxV;

    sget-object v26, LX/0284;->A00:LX/0284;

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v27, v3

    invoke-static/range {v21 .. v27}, LX/0MW4;->A00(LX/0NKr;LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_a
    sget-object v24, LX/0284;->A00:LX/0284;

    goto :goto_5
.end method

.method public static final A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 7

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0GIZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    const/4 v4, 0x1

    const-string v6, "Required value was null."

    if-nez v0, :cond_0

    iput-boolean v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1E:Z

    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0R:LX/0opU;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0NUJ;->A01:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0opU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x1d35a88e

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1191749c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049b

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0NUJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v1

    const v0, 0x7f0b049c

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    const v0, 0x4f5d9f79

    invoke-static {v1, v3, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    :goto_1
    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0NUJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v1, v0, LX/0NUJ;->A03:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f134a82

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
    const v0, 0x7f134a82

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x25

    invoke-static {v3, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06()V

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1a:Landroid/widget/TextView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0EPZ;->A02:LX/0NUJ;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0NUJ;->A02:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0NUJ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v1, v0, LX/0NUJ;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f134a82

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

    const v0, 0x34028

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAZ;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0cAZ;->BEd(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f134a82

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 6

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/0GIZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/0B11;

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S:Lcom/instagram/incentiveplatform/api/IncentivePlatformApi;

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    sget-object v3, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A04:Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v0, Lcom/instagram/incentiveplatform/api/IncentivePlatformApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OI4;->A00:LX/0OI4;

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "creators/incentive_platform/get_bonuses_deal_metadata_lists/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-virtual {v2, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, p0, v0}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A0I(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0UGC;

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, LX/0UGC;->A02:LX/0a4v;

    invoke-virtual {v0, p0}, LX/0a4v;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1F:Z

    iget-boolean v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1355b4

    if-eqz v4, :cond_1

    const v1, 0x7f132a76

    :cond_1
    const-string v0, "clips_edit_products_only_media_load_failed"

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VVm;

    invoke-direct {v0, p0}, LX/0VVm;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0K(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 10

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0I1N;->A0N:LX/0I1N;

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    new-instance v4, LX/0QHt;

    invoke-direct {v4, v2, v0, v1}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0l:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v2

    const-string v1, "media_type"

    const-string v0, "clips"

    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/00eY;->DF6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scheduled_content_id"

    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v9

    iget-object v0, v4, LX/0QHt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200035b39L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v4 .. v9}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05H1;

    iget-object v0, v0, LX/05H1;->A00:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06ew;

    const/16 v0, 0x8

    new-instance v1, LX/0XFl;

    invoke-direct {v1, p0, v0}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c9

    new-instance v2, LX/0FIk;

    invoke-direct {v2, v1, v0}, LX/0FIk;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0B3r;

    invoke-direct {v0, p0, v1}, LX/0B3r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FIk;->A01:LX/04lk;

    invoke-interface {v3, v2}, LX/06ew;->GF8(LX/06ex;)V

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

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, 0x4af4634f    # 8008103.5f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ROq;->A01(Ljava/lang/String;)LX/0L6g;

    move-result-object v1

    sget-object v0, LX/0M0j;->$redex_init_class:LX/0M0j;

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

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e86000051ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f131a08

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131a07

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f131a09

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0NOA;->A03()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0NOA;->A0l(Z)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    nop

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

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const-string v7, "edit_media"

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    const-string v0, "edit_sheet"

    new-instance v5, LX/0BoC;

    invoke-direct {v5, v0, v0, v7, v1}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const/16 v0, 0x223

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    const/4 v11, 0x0

    const-string v8, "reel"

    const-string v9, "caption_required_toast"

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v13}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f134185

    invoke-static {v1, v0}, LX/0MO3;->A00(Landroid/content/Context;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 53

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    invoke-static {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:LX/0KNX;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v5, v1}, LX/0KNX;->A00(LX/08SN;Lcom/instagram/feed/media/Media;)V

    :cond_2
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_3

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0j:LX/0JLL;

    iget-object v1, v3, LX/0JLL;->A01:LX/06et;

    invoke-static {v1}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/00FL;->A1R()V

    const-string v1, "SHARE_SHEET_REPLACE_AUDIO_DONE"

    invoke-virtual {v2, v1}, LX/00FL;->A2E(Ljava/lang/String;)V

    sget-object v1, LX/03vi;->A5K:LX/03vi;

    invoke-virtual {v2, v1}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1P()V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    iget-object v1, v3, LX/0JLL;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00FL;->A1w(Ljava/lang/String;)V

    iget-object v1, v3, LX/0JLL;->A00:LX/06fb;

    invoke-static {v2, v1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_3
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0GIZ;->A0B:LX/0GIZ;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/0GIZ;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v2, LX/0wBf;

    invoke-direct {v2, v3, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0opU;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0opU;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-direct {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1, v4}, LX/0opU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1X()LX/05y4;

    move-result-object v1

    :goto_1
    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    if-eqz v1, :cond_8

    if-nez v2, :cond_7

    sget-object v2, LX/071o;->A0D:LX/00eW;

    iput-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/025V;->A0k(LX/00eW;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    move-object v2, v5

    goto :goto_0

    :cond_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/025V;->A0k(LX/00eW;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/025V;->A0k(LX/00eW;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/Integer;)V

    :cond_9
    :goto_2
    :try_start_0
    new-instance v22, LX/0F0n;

    move-object/from16 v1, v22

    invoke-direct {v1, v0}, LX/0F0n;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0i:LX/0KDR;

    if-eqz v3, :cond_a

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_show_event_editor_initially"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/0KDR;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01(Z)LX/0aaj;

    move-result-object v21

    if-nez v21, :cond_b

    :cond_a
    sget-object v21, LX/0UBE;->A00:LX/0UBE;

    :cond_b
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QML;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 p0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/16 p0, 0x0

    :cond_d
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    const v1, 0x58c3d0f6

    invoke-static {v3, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x1

    :goto_3
    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1U:Z

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    if-ne v3, v1, :cond_15

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_f

    const v1, 0x1714fea

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/0AzH;

    move-object/from16 v1, v16

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_f
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0BJH;

    if-eqz v3, :cond_10

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C:LX/0BJH;

    if-eqz v1, :cond_15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v1}, LX/0QIr;->A00(LX/0BJH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0QIr;->A00(LX/0BJH;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_10
    :try_start_2
    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    if-nez v1, :cond_15

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v3, :cond_14

    const v1, 0x32e8d446

    invoke-static {v3, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/16 v1, 0xb2

    new-instance v3, LX/05Ub;

    invoke-direct {v3, v1}, LX/05Ub;-><init>(I)V

    const v1, 0x3ead879

    invoke-static {v5, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_14

    const v4, 0x7942e53b

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const v1, -0x5a360848

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_13

    const v1, -0x252e5b6c

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_11
    const v4, 0x1e0a2abd

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const v1, -0x5a360848

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_12

    const v1, -0x66ca7c04

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    :cond_13
    move-object v3, v2

    goto :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :cond_15
    :goto_6
    const/4 v3, 0x1

    :goto_7
    :try_start_3
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v1

    const-string v1, "Required value was null."

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_32

    const v3, -0x4f9fd4d6

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v5, LX/09W9;

    invoke-direct {v5, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v41

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    move/from16 v18, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0y:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    iget-object v14, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D:LX/0BJH;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-static {v0}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v1

    iget-object v1, v1, LX/0661;->A0A:LX/00kj;

    invoke-static {v1}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v45

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v1

    iget-object v1, v1, LX/0661;->A0B:LX/07ya;

    invoke-static {v1}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v47

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A12:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0595;

    iget-object v1, v1, LX/0595;->A00:LX/00kf;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/00XL;

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_PROMO_VIDEO"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Boolean;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v1

    iget-object v1, v1, LX/0661;->A09:LX/00kj;

    invoke-static {v1}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v48

    invoke-static {v0}, LX/0254;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0661;

    move-result-object v1

    iget-object v1, v1, LX/0661;->A07:LX/00kj;

    invoke-static {v1}, LX/024U;->A11(LX/00kf;)Ljava/util/List;

    move-result-object v49

    iget-object v7, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const v1, 0x1c07e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v1

    invoke-virtual {v1}, LX/0NJj;->A05()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v4, 0x0

    :cond_16
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0652;

    invoke-virtual {v1}, LX/0652;->A0h()LX/0B8C;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MG8;->A00(LX/0B8C;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v25

    :goto_8
    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    if-eqz v1, :cond_17

    iget-boolean v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    const/4 v2, 0x1

    new-instance v1, LX/0CID;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0CID;->A01:Z

    iput-boolean v3, v1, LX/0CID;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    const/16 v25, 0x0

    goto :goto_8

    :cond_19
    :goto_a
    const/16 v52, 0x1

    goto/16 :goto_12

    :cond_1a
    const/16 v52, 0x0

    goto/16 :goto_12

    :cond_1b
    if-eqz v2, :cond_31

    const v3, -0x4f9fd4d6

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v5, LX/09W9;

    invoke-direct {v5, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_PROMO_VIDEO"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-object/from16 v18, v1

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    iget-object v15, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    iget-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const v1, 0x1c07e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v1

    invoke-virtual {v1}, LX/0NJj;->A05()Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v1}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v2

    const-string v1, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v2, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N:LX/0652;

    invoke-virtual {v1}, LX/0652;->A0h()LX/0B8C;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0MG8;->A00(LX/0B8C;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v8

    :goto_b
    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    if-eqz v1, :cond_1d

    iget-boolean v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A17:Z

    const/4 v1, 0x1

    new-instance v7, LX/0CID;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0CID;->A01:Z

    iput-boolean v2, v7, LX/0CID;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v1, :cond_20

    goto :goto_d

    :cond_1d
    const/4 v7, 0x0

    goto :goto_c

    :cond_1e
    const/4 v8, 0x0

    goto :goto_b

    :cond_1f
    :goto_d
    const/16 v17, 0x1

    goto :goto_e

    :cond_20
    const/16 v17, 0x0

    :goto_e
    const-string v2, ""

    const/4 v6, 0x1

    const/16 v3, 0xf

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/03lV;->A00:LX/0NNz;

    sget-object v3, LX/0FL6;->A00:LX/0FL6;

    move-object/from16 v1, v23

    invoke-static {v14, v3, v1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v14

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "media/%s/edit_media/"

    invoke-static {v14, v1, v3}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "caption_text"

    move-object/from16 v1, v20

    invoke-virtual {v14, v3, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "funded_content_deal_id"

    move-object/from16 v1, v24

    invoke-virtual {v14, v3, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v5, "shopping_data"

    if-nez v4, :cond_21

    move-object v1, v2

    goto :goto_f

    :cond_21
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v4}, LX/0FQZ;->A00(LX/06dr;LX/0CnE;)V

    invoke-static {v1, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v14, v5, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    :try_start_5
    move-exception v5

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v1, "ReelApiUtil.createEditMetadataTask"

    invoke-virtual {v3, v1}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v3, "message"

    const-string v1, "IOException: ClipsShoppingMetadata serializeToJson"

    invoke-static {v4, v3, v1, v5}, LX/0131;->A1B(LX/06ea;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_10
    const-string v1, "is_fan_club_promo_video"

    invoke-virtual {v14, v1, v13}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "1"

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v4, v3

    goto :goto_11

    :cond_23
    const-string v4, "0"

    :goto_11
    const-string v1, "video_subtitles_enabled"

    invoke-virtual {v14, v1, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v12, :cond_25

    const-string v1, "video_subtitles_translations_enabled"

    invoke-virtual {v14, v1, v12}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_25
    if-eqz v9, :cond_26

    const-string v1, "sticker_translations_enabled"

    invoke-virtual {v14, v1, v9}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_26
    if-eqz v18, :cond_27

    const-string v4, "music_params"

    invoke-static/range {v18 .. v18}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v4, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    if-eqz v11, :cond_28

    const-string v1, "gen_ai_detection_method"

    invoke-static {v14, v11, v1}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-static {v14, v10}, LX/0QFZ;->A04(LX/06mk;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    move-object/from16 v1, v21

    invoke-static {v14, v1}, LX/0MR1;->A00(LX/06mk;LX/0aaj;)V

    if-eqz v7, :cond_29

    iget-boolean v1, v7, LX/0CID;->A01:Z

    if-ne v1, v6, :cond_29

    iget-boolean v1, v7, LX/0CID;->A00:Z

    if-ne v1, v6, :cond_29

    const-string v1, "mv_request_original_content_review"

    invoke-virtual {v14, v1, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const v4, 0x278d18b4

    move-object/from16 v1, v23

    invoke-interface {v1, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v1, "include_unpublished"

    invoke-virtual {v14, v1, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_2a
    if-eqz p0, :cond_2b

    const-string v1, "allow_scheduled_product_tag_edit"

    invoke-virtual {v14, v1, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    if-eqz v8, :cond_2c

    invoke-static {v14, v8}, LX/025N;->A11(LX/06mj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_2c
    :try_start_6
    const-string v3, "bio_product"

    if-eqz v15, :cond_2d

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    invoke-static {v1, v15}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-virtual {v14, v3, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    const-string v1, "allow_edit_boosted_media"

    invoke-virtual {v14, v1, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz v17, :cond_2e

    const-string v1, "include_hidden_product_tags"

    invoke-virtual {v14, v1, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_2e
    iput-boolean v6, v14, LX/06mj;->A0U:Z

    invoke-virtual {v14}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    goto :goto_13

    :goto_12
    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v23

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v4

    move-object/from16 v35, v21

    move-object/from16 v42, v12

    move-object/from16 v43, v17

    move-object/from16 v44, v15

    move-object/from16 v46, v11

    move-object/from16 v50, v3

    move/from16 v51, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    invoke-static/range {v23 .. v53}, LX/0QFZ;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/00eu;LX/0BJH;LX/09W9;LX/0CID;LX/0CnE;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;LX/00XL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/04og;

    move-result-object v3

    :goto_13
    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, LX/06mp;->A0A(LX/06mr;)V

    sget-object v4, LX/0NQn;->A03:LX/0NZY;

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_2f
    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0W()Z

    move-result v9

    move-object v6, v1

    move-object v7, v2

    move-object/from16 v8, v16

    invoke-virtual/range {v4 .. v9}, LX/0NZY;->A00(Landroid/content/Context;LX/00eu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0NQn;

    move-result-object v2

    move-object/from16 v1, v22

    iput-object v2, v1, LX/0F0n;->A00:LX/0NQn;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06ew;

    invoke-interface {v1, v3}, LX/06ew;->GF8(LX/06ex;)V

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0HL1;

    if-eqz v3, :cond_30

    const v2, -0xc5d4f90

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x17b7b265

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    if-eqz v1, :cond_30

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:LX/06ew;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0F3n;

    invoke-direct {v1, v0, v2}, LX/0F3n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5, v3, v6}, LX/0axq;->A02(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const/4 v1, 0x0

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    iput-boolean v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    return-void

    :cond_31
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_14

    :cond_32
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_14
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "create_edits_metadata_io_exception"

    const v0, 0x7f132a76

    invoke-static {v2, v1, v0}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:LX/0242;

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0242;

    invoke-direct {v2, v1, v0}, LX/0242;-><init>(Landroid/content/Context;Z)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f13571e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:LX/0242;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:LX/0242;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0
.end method

.method public static final A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EPZ;->A00:Lcom/instagram/api/schemas/ClipsCreationShoppingSheetConfig;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QML;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    :goto_0
    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iget-object v0, v3, LX/0PVv;->A04:LX/0K9N;

    if-nez v0, :cond_6

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/0K9N;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x70621259

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0PVv;->A00(LX/0PVv;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v1, :cond_c

    if-nez v5, :cond_8

    const/16 v4, 0x8

    :cond_8
    const v0, -0x1312205a

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_a

    new-instance v0, LX/0NLI;

    invoke-direct {v0, p0}, LX/0NLI;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v0, v3, LX/0PVv;->A03:LX/0NLI;

    iget-object v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PQL;

    invoke-direct {v1, v3}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    invoke-static {v1, v0}, LX/0PQL;->A00(LX/0PQL;LX/0HxV;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTagViewHolder:LX/0K9N;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0K9N;->A04:Landroid/widget/TextView;

    new-instance v1, LX/0PQL;

    invoke-direct {v1, v3}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f131364

    invoke-virtual {v1, v0}, LX/0PQL;->A01(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X:LX/0KNX;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0KNX;->A01(Lcom/instagram/feed/media/Media;)V

    :cond_a
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    return-void

    :cond_b
    const-string v0, "productTagViewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "productTaggingGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iget-object p0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/0EWx;

    invoke-virtual {p0}, LX/0EWx;->A3G()V

    return-void
.end method

.method public static final A0R(Linstagram/features/clips/edit/ClipsEditMetadataController;LX/0Iyg;)V
    .locals 7

    const/4 v6, 0x0

    iput-object v6, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05:LX/02fy;

    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1W:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_edit_products_only_hidden_tags_fetch_failed"

    invoke-static {v1, v0}, LX/0AsH;->A09(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0VVm;

    invoke-direct {v0, p0}, LX/0VVm;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v6, p1, LX/0Iyg;->A00:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    iget-object v5, p1, LX/0Iyg;->A01:Ljava/util/Set;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :cond_4
    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0afj;->A01(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_7
    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0w:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_8
    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1S:Z

    if-nez v0, :cond_a

    :cond_9
    invoke-static {p0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    invoke-static {v0, v1}, LX/0MZk;->A00(LX/0CnE;LX/0PVv;)V

    :cond_a
    invoke-direct {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A07()V

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0N(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public static final A0S(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;)V
    .locals 11

    iget-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0CnE;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v6, v5, LX/0CnE;->A04:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v0, v0, LX/0Cpe;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x20009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PNM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v4, v0}, LX/0PNM;->A01(Lcom/instagram/user/model/Product;)LX/0Cpe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_8

    iget-object v7, v5, LX/0CnE;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/0CnE;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v8, v5, LX/0CnE;->A03:Ljava/lang/String;

    iget-object v9, v5, LX/0CnE;->A01:Ljava/lang/String;

    new-instance v5, LX/0CnE;

    invoke-direct/range {v5 .. v10}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    iput-object v5, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F:LX/0CnE;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    return-void

    :cond_8
    const/4 v6, 0x0

    new-instance v5, LX/0CnE;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/0CnE;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ed000f10e0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v5, "Required value was null."

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0017;->A1b(Ljava/util/List;)Z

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

    invoke-static {p1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0K()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1204f87e

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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

    const v0, 0x7f134c95

    invoke-static {v1, v3, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/0017;->A1b(Ljava/util/List;)Z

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
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const v0, 0x48678db4

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_9
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 8

    iget-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0h:LX/0EWx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0EWx;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v6

    iget-object v0, v1, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v0, :cond_0

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    iget-object v2, v1, LX/0EWx;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x62

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ClipsConstants.ARG_CLIPS_FUNDED_CONTENT_DEAL_ID"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_SHOULD_SHOW_BONUSES_DEAL"

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.ARG_CLIPS_MEDIA_ID"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string p0, "reel_share_content_funding_fragment"

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v0, 0x7f1335f4

    if-eqz p1, :cond_3

    const v0, 0x7f1335f2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1335f3

    if-eqz p1, :cond_4

    const v0, 0x7f1335f1

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Aib;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Aib;

    move-result-object v4

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object p0

    invoke-static/range {v2 .. v8}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public static final A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 1

    iput-boolean p1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1N:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A06:LX/0Nm9;

    invoke-virtual {v0, p1}, LX/0Nm9;->A1i(Z)V

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method private final A0W()Z
    .locals 3

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, -0x2cd2beb5

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0Y()LX/0bav;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationSuggestionsRow:LX/0bav;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "locationSuggestionsRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0a()V
    .locals 2

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_0
    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0m:LX/0UGC;

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UGC;->A01(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0plV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0plV;->A03()V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void
.end method

.method public final A0b()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0Op4;

    if-nez v0, :cond_0

    const-string v0, "locationSuggestionsRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Op4;->A02()V

    return-void
.end method

.method public final Cdx()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x29287b2a

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final ErL()V
    .locals 2

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v0

    check-cast v0, LX/0PAn;

    iget-object v1, v0, LX/0PAn;->A09:LX/0756;

    iget-object v0, v1, LX/0756;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0756;->A00(LX/0756;)V

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final Evh()V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/09xd;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/09xd;

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0L:LX/03pm;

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

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1M:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1e:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1O:Z

    iput-boolean v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1R:Z

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:LX/0242;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1b:LX/0242;

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0Op4;

    if-nez v0, :cond_3

    const-string v0, "locationSuggestionsRepository"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0Op4;->A01()V

    invoke-static {p0}, Linstagram/features/clips/edit/ClipsEditMetadataControllerLifecycleUtil;->cleanupReferences(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A10:LX/14ze;

    invoke-static {v0}, LX/023n;->A00(LX/14ze;)LX/00nc;

    move-result-object v1

    const-string v0, "IS_ORIGINAL_MEDIA_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_ORIGINAL_MEDIA_WELCOME_VIDEO"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_ORIGINAL_MEDIA_CAPTIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_EXCLUSIVE_CONTENT"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_TRANSLATIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_CAPTIONS_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_STICKER_TRANSLATIONS_ENABLED"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "REEL_CONTAINS_STICKER_TRANSLATIONS"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_STICKER_TRANSLATIONS_TOGGLE_ENABLED"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    const-string v0, "IS_TRIAL_REEL"

    invoke-virtual {v1, v0}, LX/00nc;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0plV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0plV;->A04()V

    :cond_4
    iput-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0plV;

    return-void
.end method

.method public final FFN()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    return-void
.end method

.method public final FFQ()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    iput-boolean v3, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const v0, -0x2bef4cb7

    invoke-static {v2, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {}, LX/0131;->A0m()V

    if-eqz v0, :cond_1

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0Y;

    invoke-direct {v1, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    :goto_1
    const-string v6, "CLIPS"

    const-wide/16 v9, -0x1

    const/4 v11, 0x1

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, LX/0Jq5;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0DD8;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/021Q;->A1C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FGO(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    invoke-static {p1, p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/0Hlc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Hlc;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    return-void
.end method

.method public final FGP()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FcG(Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    const v0, 0x2000d

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Imf;

    iget-object v2, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Imf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hlc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hlc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Hlc;->A00:LX/06fb;

    iput-object p1, v1, LX/0Hlc;->A03:Ljava/util/List;

    iput-object p2, v1, LX/0Hlc;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/0Hlc;

    :cond_0
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v4

    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v4, LX/0PAn;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0PAn;->A09:LX/0756;

    iget-object v0, v1, LX/0756;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0756;->A00(LX/0756;)V

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    iget-object v0, v4, LX/0PAn;->A02:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0PAn;->A00(LX/0PAn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Fhs(Lcom/instagram/model/venue/Venue;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0NFa;->A01(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0NFa;->A00(LX/06jf;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "INTENT_EXTRA_IS_MAP_PREVIEW_AUTO_SHOWN"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0GLJ;->A03:LX/0GLJ;

    new-instance v2, LX/0CwJ;

    invoke-direct {v2}, LX/0CwJ;-><init>()V

    iput-object p1, v2, LX/0CwJ;->A04:Lcom/instagram/model/venue/Venue;

    iput-object v1, v2, LX/0CwJ;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0CwJ;->A00:LX/0GLJ;

    iput-object p0, v2, LX/0CwJ;->A03:LX/0XcQ;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    invoke-virtual {v0}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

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

    iget-object v0, p0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0k:LX/0Hlc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0Hlc;->A00(Lcom/instagram/model/venue/Venue;)V

    :cond_3
    invoke-virtual {p0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b()V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 28

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v9, v2

    check-cast v9, Landroid/widget/ScrollView;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iput-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A03:Landroid/widget/ScrollView;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    move-object/from16 v27, v3

    const/16 v16, 0x0

    const/16 v3, 0x1f

    new-instance v4, LX/0Yvn;

    invoke-direct {v4, v0, v6, v3}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v7, 0x1

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v3, LX/0UBy;

    invoke-direct {v3, v0, v4}, LX/0UBy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v3, 0x7f0b06e5

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0b:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v4

    new-instance v3, LX/0QVq;

    invoke-direct {v3, v0, v1}, LX/0QVq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v4

    new-instance v3, LX/0omT;

    invoke-direct {v3, v0}, LX/0omT;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-object v3, v4, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0LmM;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f135a35

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v3, 0x7f0b0b88

    invoke-static {v2, v3}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->coverPhotoContainer:Landroid/view/ViewGroup;

    const v3, 0x7f0b0800

    invoke-static {v4, v3}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->coverPhotoContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1f

    const v3, 0x7f0b0802

    invoke-static {v4, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v3, 0x7f132a08

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b2305

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7f0b2301

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2302

    invoke-static {v2, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    new-instance v5, LX/0K9N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0K9N;->A01:Landroid/view/View;

    iput-object v3, v5, LX/0K9N;->A03:Landroid/widget/TextView;

    const v3, 0x7f0b22a9

    invoke-static {v4, v3}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v5, LX/0K9N;->A04:Landroid/widget/TextView;

    iget-object v4, v5, LX/0K9N;->A01:Landroid/view/View;

    const v3, 0x7f0b2a85

    invoke-static {v4, v3}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v5, LX/0K9N;->A05:Landroid/widget/TextView;

    iget-object v4, v5, LX/0K9N;->A01:Landroid/view/View;

    const v3, 0x7f0b07d7

    invoke-static {v4, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0K9N;->A00:Landroid/view/View;

    iget-object v4, v5, LX/0K9N;->A01:Landroid/view/View;

    const v3, 0x7f0b17c2

    invoke-static {v4, v3}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0K9N;->A02:Landroid/view/View;

    iget-object v4, v5, LX/0K9N;->A01:Landroid/view/View;

    const v3, 0x7f0b154a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v5, LX/0K9N;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->productTagViewHolder:LX/0K9N;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0PVv;

    iput-object v5, v3, LX/0PVv;->A04:LX/0K9N;

    const v3, 0x7f0b20ac

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7bb6a10b

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v3, 0x7f0b20ab

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x23c2c1fc

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v3, 0x7f0b20aa

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->peopleTaggingRow:Landroid/view/View;

    const v3, 0x7f0b1cc8

    invoke-static {v4, v3}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->taggedPeopleTextView:Landroid/widget/TextView;

    const v3, 0x7f0b1a89

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Group;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationTaggingGroup:Landroidx/constraintlayout/widget/Group;

    const v3, 0x7f0b1a87

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x2000f

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0PAn;

    invoke-direct {v3, v4}, LX/0PAn;-><init>(Landroid/view/View;)V

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->locationSuggestionsRow:LX/0bav;

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v3

    check-cast v3, LX/0PAn;

    iput-boolean v7, v3, LX/0PAn;->A04:Z

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v26}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v3

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-nez v3, :cond_14

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0K:LX/06ew;

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v5

    new-instance v4, LX/0F1J;

    invoke-direct {v4, v0}, LX/0F1J;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-virtual {v5, v4}, LX/06mp;->A0A(LX/06mr;)V

    invoke-interface {v9, v5}, LX/06ew;->GF8(LX/06ex;)V

    :goto_0
    const v10, 0x38001

    move-object/from16 v4, v26

    invoke-static {v4, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZWN;

    if-eqz v3, :cond_13

    const v4, 0x65cd6d48

    invoke-static {v3, v4, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    const/4 v11, 0x1

    :goto_1
    iget-object v4, v5, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x8104eb00001697L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v11, :cond_0

    const v5, 0x608cbd08

    invoke-interface {v8, v5}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    invoke-static {v5, v4}, LX/0091;->A14(ILjava/lang/String;)V

    const v4, 0x660a7790

    invoke-interface {v9, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_12

    const v4, -0x6b5bcf29

    invoke-interface {v8, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x2c83b59a

    invoke-static {v8, v5, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_0
    :goto_2
    const v4, 0x7f0b08c4

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/Group;

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIGroup:Landroidx/constraintlayout/widget/Group;

    const v4, 0x233c3229

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0b08c6

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    const v4, 0x7f0b08c8

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v4, -0x1e226776

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v4

    :goto_3
    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIGroup:Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_8

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v5, :cond_8

    const v4, 0x7f0b08cb

    invoke-static {v5, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZWN;

    invoke-virtual {v5}, LX/0ZWN;->A07()Z

    move-result v9

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const v5, 0x7f133e95

    if-eqz v9, :cond_1

    const v5, 0x7f133e96

    :cond_1
    invoke-static {v8, v11, v5}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v5, 0x7f1312b4

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f1312b3

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v9, v5}, LX/0NPi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f040792

    invoke-static {v8, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v8

    new-instance v5, LX/0CeI;

    invoke-direct {v5, v0, v8}, LX/0CeI;-><init>(Linstagram/features/clips/edit/ClipsEditMetadataController;I)V

    invoke-static {v9}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v9, v5, v11}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v8, :cond_1e

    const v5, 0x7f0b08ca

    invoke-static {v8, v5}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    sget-object v5, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v8, v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v8}, LX/0141;->A1D(Landroid/widget/TextView;)V

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->genAIToggleRow:Landroid/view/View;

    if-eqz v8, :cond_1d

    const v5, 0x7f0b08c9

    invoke-virtual {v8, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/16 v21, 0x0

    if-eqz v8, :cond_10

    const v5, -0x2d4485ef

    invoke-static {v8, v5, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {v6}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v9, LX/00eu;->A09:LX/00eu;

    const/4 v8, 0x1

    if-ne v5, v9, :cond_3

    :cond_2
    :goto_4
    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v12, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v9, 0x2

    new-instance v8, LX/0TiA;

    invoke-direct {v8, v0, v9}, LX/0TiA;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v12, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    invoke-static {v4, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZWN;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v17

    if-eqz v11, :cond_f

    const/16 v8, 0x185

    invoke-static {v6, v8}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    sget-object v14, LX/0Zzt;->A03:LX/0Zzt;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A09:LX/00eu;

    const-string v18, "ig_gen_ai_self_disclosure_edit_impression"

    const/16 v25, 0x0

    move-object v15, v8

    invoke-virtual/range {v13 .. v19}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    sget-object v9, LX/00eu;->A09:LX/00eu;

    const/4 v8, 0x1

    if-ne v5, v9, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    sget-object v20, LX/0a3V;->A05:LX/0a3V;

    sget-object v18, LX/0IMt;->A04:LX/0IMt;

    if-eqz v8, :cond_e

    sget-object v17, LX/0djx;->A0C:LX/0djx;

    :goto_6
    if-eqz v11, :cond_7

    const/16 v5, 0x185

    invoke-static {v6, v5}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :cond_6
    const v5, -0x24e5c11b

    invoke-static {v6, v5}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v21

    :cond_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v19, LX/0INJ;->A05:LX/0INJ;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, LX/0a9u;->A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    :cond_8
    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Z()Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    move-result-object v5

    iput-boolean v7, v5, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A07:Z

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/0DGR;

    if-nez v4, :cond_9

    sget-object v8, LX/0DGR;->A0G:LX/0LUu;

    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v12, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v4}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    new-instance v11, LX/0A0x;

    invoke-direct {v11, v9, v4}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0G:LX/06fb;

    iget-object v13, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const-string v15, "clips_edit_metadata_page"

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v14, v16

    invoke-virtual/range {v8 .. v19}, LX/0LUu;->A00(Landroid/content/Context;LX/06fb;LX/0A0x;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0NMN;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0DGR;

    move-result-object v4

    iput-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q:LX/0DGR;

    :cond_9
    invoke-virtual {v5, v4}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/0EPZ;

    if-eqz v4, :cond_d

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :goto_7
    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_b

    const v4, -0x3e551163

    invoke-static {v5, v4, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const v4, -0x3094fd06

    invoke-static {v5, v4, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_a

    new-instance v4, LX/0EX5;

    invoke-direct {v4, v5}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810932000035efL

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v4}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v5

    const/16 v4, 0x1e

    invoke-static {v0, v5, v4}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static/range {v26 .. v26}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    sget-object v4, LX/0axq;->A00:LX/0axq;

    invoke-virtual {v4, v3}, LX/0axq;->A04(Lcom/instagram/feed/media/Media;)LX/0gfp;

    move-result-object v4

    if-eqz v4, :cond_17

    if-nez v7, :cond_17

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1J:Z

    if-nez v4, :cond_17

    iget-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0HL1;

    if-eqz v5, :cond_17

    const v6, 0x475bceff

    const-string v4, "itas-android"

    invoke-virtual {v5, v6, v4}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v4, v1, v6}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v4

    new-instance v8, LX/0B2a;

    invoke-direct {v8, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v8, LX/0bMz;->A01:LX/06cp;

    const v4, -0x5c0278f6

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v9, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0B2U;

    move-object/from16 v4, v16

    invoke-direct {v5, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :cond_d
    iget-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0o:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/03lV;->A00:LX/0NNz;

    sget-object v4, LX/0FG7;->A00:LX/0FG7;

    invoke-static {v5, v4, v8}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    const-string v4, "clips/clips_info_for_creation/"

    iput-object v4, v5, LX/06mj;->A0H:Ljava/lang/String;

    const-string v4, "m_pk"

    invoke-virtual {v5, v4, v6}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v5

    const/4 v4, 0x6

    invoke-static {v5, v0, v4}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, LX/06lm;->GF8(LX/06ex;)V

    goto/16 :goto_7

    :cond_e
    move-object/from16 v17, v16

    goto/16 :goto_6

    :cond_f
    move-object/from16 v19, v16

    goto/16 :goto_5

    :cond_10
    const/4 v11, 0x0

    move-object v5, v6

    goto/16 :goto_4

    :cond_11
    move-object v4, v6

    goto/16 :goto_3

    :cond_12
    invoke-static {v9}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/00eu;->A09:LX/00eu;

    if-eq v5, v4, :cond_0

    sget-object v4, LX/00eu;->A0A:LX/00eu;

    if-ne v5, v4, :cond_8

    goto/16 :goto_2

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v3, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const v4, 0x7f0b21d3

    invoke-static {v2, v4}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    const/16 v4, 0xa

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    iput-object v11, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v11, :cond_17

    const v4, 0x7f0b2002

    invoke-static {v11, v4}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v14

    iget-object v10, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v13

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v9, :cond_16

    const v4, 0x7f0e01f3

    invoke-static {v13, v14, v4, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070015

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v6, v4}, LX/06ga;->A0i(Landroid/view/View;I)V

    const v4, 0x7f0b1ff8

    invoke-static {v6, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v10, v4, v5, v15, v12}, LX/025V;->A0W(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V

    invoke-static {v14, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_16
    const v4, 0x7f0b0cb3

    invoke-static {v11, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f134dae

    invoke-static {v5, v6, v4}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b0cb5

    invoke-virtual {v11, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f131d3e

    invoke-static {v10, v6, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v5, 0x1

    new-instance v4, LX/0QUk;

    invoke-direct {v4, v9, v5, v8, v0}, LX/0QUk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    if-eqz v3, :cond_1a

    const v4, 0x3e432da6

    invoke-static {v3, v4, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const v4, -0x709414a

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v4, 0x352255

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1a

    if-nez v7, :cond_1a

    const-string v4, "android_purge_26_q2_ClipsEditMetadataController_initCommentQuizRow"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-boolean v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1K:Z

    if-nez v4, :cond_1a

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0f:LX/0B23;

    if-eqz v4, :cond_1a

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x4a797962

    invoke-interface {v5, v4}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v7, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0B21;

    move-object/from16 v4, v16

    invoke-direct {v5, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const v4, 0x7f0b21d3

    invoke-static {v2, v4}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    const/16 v4, 0xa

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iput-object v9, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->optionsContainer:Landroid/view/ViewGroup;

    if-eqz v9, :cond_1a

    const v4, 0x7f0b2002

    invoke-static {v9, v4}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    iget-object v8, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v7, :cond_19

    const v4, 0x7f0e01f3

    invoke-static {v11, v12, v4, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070015

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v6, v4}, LX/06ga;->A0i(Landroid/view/View;I)V

    const v4, 0x7f0b1ff8

    invoke-static {v6, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v8, v4, v5, v13, v10}, LX/025V;->A0W(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/util/List;I)V

    invoke-static {v12, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_19
    const v4, 0x7f0b0cb3

    invoke-static {v9, v4}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f13522f

    invoke-static {v5, v6, v4}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7f0b0cb5

    invoke-virtual {v9, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f131d45

    invoke-static {v8, v6, v4}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v5, 0x7

    new-instance v4, LX/0Nx4;

    invoke-direct {v4, v0, v7, v5}, LX/0Nx4;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1a
    const v5, 0x2000e

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Imh;

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v6, v4, LX/0Imh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Op4;

    move-object/from16 v4, v16

    invoke-direct {v5, v7, v6, v0, v4}, LX/0Op4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Xav;LX/00WQ;)V

    iput-object v5, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1c:LX/0Op4;

    invoke-virtual {v5}, LX/0Op4;->A00()V

    const v4, 0x80d0

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iii;

    new-instance v9, LX/0Uev;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f0b346d

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    new-instance v2, LX/0Uex;

    invoke-direct {v2, v0, v1}, LX/0Uex;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, v27

    move-object/from16 v8, v26

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0iii;->A00(Landroid/view/ViewStub;LX/06lm;Lcom/instagram/common/session/UserSession;LX/10Dy;LX/14Zy;)LX/0plV;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0c:LX/0plV;

    if-eqz v3, :cond_1b

    const v2, 0x119ba6ae

    invoke-static {v3, v2, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const v2, -0x709414a

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1b

    const v2, -0xf4b0bc

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v3

    const v2, 0x7f0b0a41

    invoke-static {v3, v2}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0X()Landroid/widget/ScrollView;

    move-result-object v3

    const v2, 0x7f0b06e6

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0xef65d3f

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x7

    new-instance v1, LX/0QVf;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v2, 0x8

    new-instance v1, LX/0QVf;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0QVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    invoke-direct {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08()V

    return-void

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "genAIToggleRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "genAIToggleRow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "coverPhotoContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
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
