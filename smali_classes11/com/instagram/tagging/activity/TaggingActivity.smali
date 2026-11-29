.class public final Lcom/instagram/tagging/activity/TaggingActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/06jq;
.implements LX/0bin;
.implements LX/0cln;
.implements LX/0WjN;
.implements LX/0bax;
.implements LX/0baK;
.implements LX/0axp;
.implements LX/07te;
.implements LX/0clm;
.implements LX/0aar;
.implements LX/0aas;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/03xd;

.field public A04:LX/03xd;

.field public A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A06:LX/15zg;

.field public A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A08:LX/055T;

.field public A09:LX/055T;

.field public A0A:LX/0aj5;

.field public A0B:LX/0PRK;

.field public A0C:LX/0Isp;

.field public A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

.field public A0E:LX/0UHl;

.field public A0F:LX/0QDs;

.field public A0G:LX/0Iy7;

.field public A0H:LX/0OCu;

.field public A0I:LX/0NWv;

.field public A0J:LX/0KJS;

.field public A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

.field public A0L:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:I

.field public A0S:Landroid/widget/TextView;

.field public A0T:LX/0Nm9;

.field public A0U:LX/0475;

.field public A0V:LX/0LPV;

.field public A0W:Z

.field public final A0X:LX/0Nq8;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Ljava/util/Set;

.field public final A0a:LX/14ze;

.field public final A0b:LX/14ze;

.field public final A0c:LX/14ze;

.field public final A0d:LX/14ze;

.field public final A0e:LX/14ze;

.field public final A0f:LX/03xd;

.field public final A0g:LX/03xd;

.field public final A0h:LX/0Ilf;

.field public final A0i:LX/0Ilg;

.field public final A0j:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0Vyl;

    invoke-direct {v0, p0, v1}, LX/0Vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    const/4 v4, 0x3

    new-instance v3, LX/0Zrl;

    invoke-direct {v3, p0, v4}, LX/0Zrl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0596;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0299;

    invoke-direct {v1, p0, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {p0, v1, v3, v2, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0j:LX/14ze;

    const/16 v0, 0xe

    new-instance v3, LX/0hcj;

    invoke-direct {v3, p0, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0299;

    invoke-direct {v1, p0, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {p0, v1, v3, v2, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    const/16 v0, 0xc

    new-instance v3, LX/0hcj;

    invoke-direct {v3, p0, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0669;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0299;

    invoke-direct {v1, p0, v0}, LX/0299;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {p0, v1, v3, v2, v0}, LX/0299;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0hcj;

    invoke-direct {v0, p0, v1}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0c:LX/14ze;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0g:LX/03xd;

    invoke-static {p0, v4}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0f:LX/03xd;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    new-instance v0, LX/0Nq8;

    invoke-direct {v0}, LX/0Nq8;-><init>()V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0Nq8;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    const/16 v1, 0xa

    new-instance v0, LX/0bkr;

    invoke-direct {v0, p0, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0b:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v0

    new-instance v1, LX/0Ilg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ilg;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0i:LX/0Ilg;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v0

    new-instance v1, LX/0Ilf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ilf;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0h:LX/0Ilf;

    return-void
.end method

.method private final A07()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static A08(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    invoke-virtual {p0}, LX/0596;->A0h()I

    move-result p0

    return p0
.end method

.method public static final A09(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 5

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "mediaTaggingInfos"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0I()Z

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    return v3

    :cond_4
    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_7
    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0H:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_9
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_c
    return v2
.end method

.method public static final A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/089V;
    .locals 3

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1O()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0KJS;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1P()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {p0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0PQq;
    .locals 9

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v2, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    new-instance v0, LX/0PQq;

    invoke-direct {v0, v2, v3, v1}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v0
.end method

.method public static final A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 12

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v11

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v0, :cond_1

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v2, v0, LX/0Cu8;->A02:LX/0HxV;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_2

    invoke-static {}, LX/024U;->A1O()V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v5, v0, LX/0596;->A03:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v8, :cond_3

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v0, v0, LX/0596;->A01:LX/0Nq6;

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v0, :cond_4

    const-string v0, "args"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v9, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v11}, LX/0MVQ;->A00(Lcom/instagram/common/session/UserSession;LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0OMI;

    move-result-object v7

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const-string v3, "mediaTaggingInfos"

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-eq v3, v0, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v3, v1

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_e
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_f
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v7, LX/0OMI;->A0H:Ljava/util/List;

    iget-object v6, v7, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    iget-object v2, v1, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v0, "XDTRecentlyAddedProduct"

    new-instance v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iput-object v5, v6, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A02:Ljava/util/List;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v1, v0, LX/0596;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0QX9;->A03:LX/0QX9;

    const-string v0, "XDTRecentlyViewedUrl"

    new-instance v1, Lcom/instagram/api/schemas/RecentlyViewedUrl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/RecentlyViewedUrl;->A00:LX/0QX9;

    iput-object v3, v1, Lcom/instagram/api/schemas/RecentlyViewedUrl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    iput-object p1, v7, LX/0OMI;->A05:Lcom/instagram/user/model/Product;

    iput-object p3, v7, LX/0OMI;->A0C:Ljava/lang/String;

    iput-object p2, v7, LX/0OMI;->A06:Lcom/instagram/user/model/Product;

    move/from16 v0, p5

    iput-boolean v0, v7, LX/0OMI;->A0L:Z

    invoke-virtual {v7}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    invoke-virtual {p0}, LX/0596;->A0h()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    return-object p0
.end method

.method public static A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    invoke-virtual {p0}, LX/0596;->A0h()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    return-object p0
.end method

.method public static A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0w(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0c:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KJT;

    return-object p0
.end method

.method public static A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    iget-object p0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cu8;

    iget-object p0, p0, LX/0Cu8;->A03:LX/0IGY;

    return-object p0
.end method

.method public static A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    iget-object p0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cu8;

    return-object p0
.end method

.method public static final A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0j:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0596;

    return-object p0
.end method

.method public static final A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;
    .locals 2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    return-object v0
.end method

.method private final A0e()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0258;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0f()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x1a7fb82b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b32a6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5697be8b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QDs;->A04()V

    :cond_2
    return-void
.end method

.method private final A0g()V
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->E10()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->GlB()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QDs;->A04()V

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    sget-object v1, LX/0EYu;->A0L:LX/0PHs;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0, v7}, Lcom/instagram/tagging/activity/TaggingActivity;->AQm(Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v5, v0, LX/0Cu8;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0PHs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v0, v0, LX/0Cu8;->A06:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v7}, LX/0UHl;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0h()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v2

    const/16 v0, 0x14

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt v2, v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    const v0, -0x489e35b

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A0i(II)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    move-object v2, p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Aib;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Aib;

    move-result-object v4

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/0Nl2;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0j(Landroid/os/Bundle;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0k(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 13

    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v0}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v2, LX/0jaX;

    invoke-direct {v2, v1, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v2, v1}, LX/0BRG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v0}, LX/0669;->A00(LX/0669;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v0, v0, LX/0596;->A01:LX/0Nq6;

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v11, "caption_url_detection"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0i:LX/0Ilg;

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iget-object v0, v0, LX/0Ilg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PQq;

    invoke-static {}, LX/0MU8;->A00()LX/0Av7;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BLK()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "selected_products_list"

    const-string v11, "remove"

    invoke-virtual/range {v3 .. v12}, LX/0PQq;->A01(LX/0Av7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0h:LX/0Ilf;

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v0, LX/0Ilf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQq;

    invoke-static {}, LX/0MU8;->A00()LX/0Av7;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BLK()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "first_product_interaction_upsell"

    const-string v10, "remove"

    move-object v7, v5

    invoke-virtual/range {v2 .. v11}, LX/0PQq;->A01(LX/0Av7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.method private final A0l(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v1}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0669;->A0h(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    :cond_2
    invoke-static {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v2, v0, LX/0596;->A01:LX/0Nq6;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v1, v0, LX/0Cu8;->A02:LX/0HxV;

    sget-object v0, LX/0HxV;->A04:LX/0HxV;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, v2, v4, v0}, LX/0MV9;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0Nq6;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0MVR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A0m(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x129e282c

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 18

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->E10()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->GlB()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->DZS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0}, LX/0QJB;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;

    move-result-object v1

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v12

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    invoke-static/range {v3 .. v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v2}, LX/0KJT;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return-void

    :cond_3
    iget-object v0, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QDs;->A04()V

    :cond_4
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_8

    invoke-static {}, LX/024U;->A1O()V

    goto :goto_0

    :cond_5
    iget-object v4, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    if-eqz v4, :cond_0

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v1, :cond_6

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v8, v0, LX/0Cu8;->A02:LX/0HxV;

    const/4 v3, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v0

    iput-boolean v2, v0, LX/0DBD;->A0O:Z

    iget-object v7, v4, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v7}, LX/0baI;->D2V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0alW;

    iget-object v14, v4, LX/0UHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/0HpR;->A04:LX/0HpR;

    move-object v1, v7

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_7

    invoke-static {}, LX/024U;->A1O()V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0KJS;->A02:Ljava/lang/String;

    new-instance v4, LX/0OMI;

    invoke-direct {v4, v2, v8, v6, v0}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, LX/0OMI;->A0D:Ljava/lang/String;

    invoke-interface {v7}, LX/0cln;->BMF()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0OMI;->A05(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0OMI;->A01()V

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {}, LX/024U;->A1P()V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, LX/0KJS;->A00()V

    iget-object v1, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    if-eqz v1, :cond_0

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v0, v0, LX/0Cu8;->A06:Ljava/lang/String;

    invoke-virtual {v1, v12, v0, v2}, LX/0UHl;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v2, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    if-eqz v2, :cond_0

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v1, v0, LX/0Cu8;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v1, v0}, LX/0UHl;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0F:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0OMI;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    :cond_b
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    new-instance v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v0, v2}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/0OMI;->A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    invoke-virtual {v4}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v15

    move-object v13, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p0, v3

    invoke-virtual/range {v10 .. v18}, LX/0alW;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BEG;->A00:LX/0UcX;

    invoke-static {v1, v2, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0b284f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    const v1, 0x20014

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0In5;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, p0, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v3, LX/0THM;

    invoke-direct {v3, p0, v0, v0}, LX/0THM;-><init>(Landroid/content/Context;LX/0O3i;LX/0SFK;)V

    iget-object v0, v1, LX/0In5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uya;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v0, v1, LX/0Uya;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0T6m;->A01(LX/0WCB;LX/0THM;)LX/0R6b;

    move-result-object v1

    new-instance v0, LX/0ViB;

    invoke-direct {v0, p0, v2}, LX/0ViB;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0R6b;->A06:LX/0fai;

    invoke-virtual {v1}, LX/0R6b;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->BMF()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x6781159a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    const/16 v5, 0x14

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0IGY;->A07:LX/0IGY;

    :goto_0
    invoke-static/range {v0 .. v5}, LX/0QDs;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0QDs;LX/0IGY;III)V

    :cond_3
    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x2338dd3c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0IGY;->A06:LX/0IGY;

    move v5, v4

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_5

    const v0, -0x1fd6e83e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public static final A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 15

    move-object v1, p0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1O()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v0, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1P()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result p0

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/089V;

    move-result-object v8

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "opt"

    :goto_1
    iget-object v1, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v1, :cond_3

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v9, "seller"

    goto :goto_1

    :cond_3
    const-string v7, "feed"

    invoke-static {v12, v11, v2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0QJt;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "high_confidence_count"

    invoke-static {v0, v6}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v13

    const-string v0, "medium_confidence_count"

    invoke-static {v0, v6}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0I(Ljava/lang/Number;)J

    move-result-wide v2

    const-string v0, "low_confidence_count"

    invoke-static {v0, v6}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_4
    invoke-static {v1, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_suggested_tags_view_tags"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-static {v6, v12, v11}, LX/0aKn;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v6, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0255;->A1D(LX/01A4;Z)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2, v3, v4, v5}, LX/025N;->A0s(LX/01A4;JJ)V

    const-string v0, "suggested_tags_info"

    invoke-interface {v6, v8, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {p0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_format"

    invoke-interface {v6, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public static final A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 13

    iget-object v5, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v3, :cond_0

    const v1, 0x5f9bf14e

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v1

    sget-object v0, LX/0IGY;->A06:LX/0IGY;

    if-ne v1, v0, :cond_b

    if-nez v3, :cond_b

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0H:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const v0, -0x55620a0e

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b0141

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0b188b

    invoke-static {v5, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b0142

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b188c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const-string v1, "mediaTaggingInfos"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    invoke-virtual {v0}, LX/0596;->A0i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v10

    xor-int/lit8 v8, v3, 0x1

    if-eqz v7, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v4, "Required value was null."

    const/16 v3, 0x11

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x21a02d69

    invoke-static {v11, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v8, :cond_c

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v10, :cond_9

    const v0, 0x7f130393

    :cond_8
    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v6, v7, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v7}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v0, 0x10

    invoke-static {v7, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v7, v9}, LX/04uh;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x5ddbd597

    invoke-static {v7, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x1f77d3d5

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_9
    const v0, 0x7f1339aa

    if-eqz v12, :cond_8

    const v0, 0x7f132a1d

    goto :goto_0

    :cond_a
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v1, 0x8

    const v0, -0x537e372e

    goto :goto_1

    :cond_c
    const v0, -0x3dc57572

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5be43731

    :goto_1
    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A0s(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1G(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0NSu;

    if-eqz v0, :cond_2

    check-cast v2, LX/0NSu;

    iget-object v1, v2, LX/0NSu;->A02:LX/0LPV;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/0LPV;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0OCu;

    if-eqz v0, :cond_0

    check-cast v2, LX/0OCu;

    iget-object v1, v2, LX/0OCu;->A03:LX/0LPV;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0t(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0u(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    sget-object v1, LX/0IGY;->A07:LX/0IGY;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0IGY;Z)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->EcX(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1G(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0v(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0475;

    if-eqz v1, :cond_2

    const v0, -0x7007d3a7

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0w(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v0}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x28

    new-instance v2, LX/0kat;

    invoke-direct {v2, v3, v0}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x15

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v2, v1}, LX/0BRG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v0}, LX/0669;->A00(LX/0669;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p0, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const-string v2, "mediaTaggingInfos"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "media_tagging_info_list"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    const-string v0, "last_page"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    const/4 v0, -0x1

    invoke-static {p0, v3, v0}, LX/0Mjv;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->finish()V

    return-void
.end method

.method public static final A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 14

    const/4 v3, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p0, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v13, "mediaTaggingInfos"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_0

    :cond_1
    move-object v12, v3

    :goto_0
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v2}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v1

    invoke-virtual {v1}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0669;->A03:LX/0JKj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v7, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    iget-object v0, v1, LX/0669;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITS;

    iget-object v3, v0, LX/0ITS;->A01:Ljava/lang/String;

    const/4 v11, 0x1

    :goto_1
    invoke-static {v2}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v9

    iget-object v8, v9, LX/0669;->A06:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v0, v9, LX/0669;->A03:LX/0JKj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    iget-object v2, v9, LX/0669;->A05:LX/0SjP;

    iget-object v1, v5, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/0669;->A07:Ljava/util/Set;

    invoke-static {v4, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/0SjP;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v8, :cond_6

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v5, v0, LX/0Cu8;->A09:Z

    iget-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v4, :cond_7

    const-string v0, "taggedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v4, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v0, v0, LX/0596;->A01:LX/0Nq6;

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v11, :cond_8

    move-object v6, v7

    :cond_8
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "media_tagging_info_list"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "has_seen_OPT_tooltip"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "tagged_seller_ids"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v1}, LX/0OUG;->A00(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "product_tag_modes"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v6, :cond_9

    const-string v0, "tagged_collection_info"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "last_page"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_a
    if-eqz v11, :cond_b

    const-string v0, "last_viewed_url"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    const/4 v0, -0x1

    invoke-static {p0, v2, v0}, LX/0Mjv;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const-string v0, "done"

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A18(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->finish()V

    return-void

    :cond_c
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/0LPV;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0JUz;->A00(LX/0LPV;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0IGY;Z)V
    .locals 37

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v0, :cond_d

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0596;->A04:LX/07ya;

    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget v1, v0, LX/0Cu8;->A00:I

    move/from16 v24, v1

    iget v1, v0, LX/0Cu8;->A01:I

    move/from16 v25, v1

    iget-object v1, v0, LX/0Cu8;->A04:Ljava/lang/Integer;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0Cu8;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0Cu8;->A09:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0Cu8;->A0A:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/0Cu8;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0Cu8;->A05:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0Cu8;->A0B:Z

    iget-boolean v12, v0, LX/0Cu8;->A0C:Z

    iget-boolean v11, v0, LX/0Cu8;->A0D:Z

    iget-boolean v10, v0, LX/0Cu8;->A0E:Z

    iget-boolean v9, v0, LX/0Cu8;->A0F:Z

    iget-boolean v7, v0, LX/0Cu8;->A0G:Z

    iget-object v6, v0, LX/0Cu8;->A08:Ljava/lang/String;

    iget-boolean v5, v0, LX/0Cu8;->A0H:Z

    iget-boolean v4, v0, LX/0Cu8;->A0I:Z

    iget-boolean v3, v0, LX/0Cu8;->A0J:Z

    iget-boolean v2, v0, LX/0Cu8;->A0K:Z

    iget-object v1, v0, LX/0Cu8;->A02:LX/0HxV;

    invoke-static {v6}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cu8;

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v7

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 p0, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move/from16 v26, v19

    move/from16 v27, v17

    move/from16 v28, v13

    move/from16 v29, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, p1

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v37}, LX/0Cu8;-><init>(LX/0HxV;LX/0IGY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZ)V

    invoke-interface {v14, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/055T;

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/055T;

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/055T;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f83

    invoke-static {v1, v2, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_0
    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/055T;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f86

    :goto_0
    invoke-static {v1, v2, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_1
    iget-object v3, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_6

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/055T;

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f84

    invoke-static {v1, v2, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_3
    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/055T;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f85

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0F7E;->A01(IZ)V

    :cond_6
    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v1, :cond_8

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v2

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-direct {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v4

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    const/16 v5, 0x14

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0QDs;->A09:LX/0IGY;

    iput v3, v1, LX/0QDs;->A00:I

    invoke-static/range {v0 .. v5}, LX/0QDs;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0QDs;LX/0IGY;III)V

    invoke-static {v1}, LX/0QDs;->A02(LX/0QDs;)V

    invoke-static {v1}, LX/0QDs;->A01(LX/0QDs;)V

    :cond_8
    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0OCu;

    if-eqz v1, :cond_9

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OCu;->A00(LX/0IGY;)V

    :cond_9
    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0475;

    if-eqz v1, :cond_a

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0475;->A03:LX/0IGY;

    const v0, -0x686c81f5

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_a
    if-eqz p2, :cond_d

    iget-object v4, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0NWv;

    if-eqz v4, :cond_d

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, LX/0NWv;->A03:Landroid/widget/ImageView;

    const v0, 0x7f082c50

    goto :goto_1

    :cond_c
    iget-object v1, v4, LX/0NWv;->A03:Landroid/widget/ImageView;

    const v0, 0x7f082cd1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v4, LX/0NWv;->A01:Landroid/view/View;

    const v0, 0x12d81e1b

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0NWv;->A02:Landroid/view/View;

    const v0, 0x69960d4f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0NWv;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0NWv;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/07Yo;->A04:LX/0DeL;

    iget-object v0, v4, LX/0NWv;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0DeL;->A01(Landroid/view/View;)LX/0Cl2;

    move-result-object v1

    sget-object v0, LX/0NWv;->A06:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Cl2;->A06(Z)LX/0Cl2;

    move-result-object v3

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0Cl2;->A0M(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Cl2;->A0E(FF)V

    new-instance v0, LX/0UKz;

    invoke-direct {v0, v4, v5}, LX/0UKz;-><init>(LX/0NWv;I)V

    iput-object v0, v3, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v3}, LX/0Cl2;->A08()V

    return-void

    :cond_d
    return-void
.end method

.method public static final A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, p1, p2, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;Z)Lcom/instagram/model/shopping/ProductTag;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    const-string v0, "post_publish_visual_search"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v1

    iget-object v1, v1, LX/0596;->A01:LX/0Nq6;

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, LX/0Nq6;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0PQq;

    move-result-object v2

    const-string v1, "tagging_canvas"

    invoke-virtual {v2, p2, v1, v0}, LX/0PQq;->A02(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Hyi;->A04:LX/0Hyi;

    iget-object v0, v0, LX/0Hyi;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A12(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object v4, p1

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0KJT;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    :cond_0
    return-void
.end method

.method public static final A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1}, LX/0MVR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

    return-void
.end method

.method public static final A14(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0Nq8;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nq8;->A00(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void
.end method

.method public static final A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    const/4 p0, 0x0

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v0, p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, p0, v0}, LX/0258;->A08(III)I

    move-result v11

    iget-object v3, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0CDf;

    iget-object v9, v5, LX/0CDf;->A0D:LX/0rhf;

    if-eqz p1, :cond_3

    invoke-static {p1, v9}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v9

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2, v9}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v9

    :cond_4
    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v8

    iget v0, v5, LX/0CDf;->A01:I

    add-int/lit8 v10, v0, 0x1

    const v12, 0x1ffffe3

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v13}, LX/0CDf;->A02(LX/0CDf;Ljava/lang/String;LX/06ah;LX/06ah;LX/0rhf;IIIZ)LX/0CDf;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    :cond_5
    return-void
.end method

.method private final A17(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->BEw()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UHl;->BEw()V

    return-void
.end method

.method private final A18(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0W:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v0, "args"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    sget-object v0, LX/0IGY;->A07:LX/0IGY;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0W:Z

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v1, :cond_1

    invoke-static {}, LX/024U;->A1O()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0A:Z

    if-eqz v0, :cond_4

    const-string v9, "edit_media_info"

    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v8, v0, LX/0596;->A03:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v6, v0, LX/0Cu8;->A0A:Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v0}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "picker"

    :goto_2
    const-string v0, "done"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v4

    :goto_3
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0KJS;->A00:LX/0EmS;

    iget-object v3, v1, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0EmS;->A02:LX/06et;

    const-string v0, "instagram_shopping_product_tagging_flow_end"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_sharing"

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0255;->A1E(LX/01A4;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edit"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "first_screen"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_action"

    invoke-interface {v2, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ig_creation_client_events"

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_2
    iget v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:I

    goto :goto_3

    :cond_3
    const-string v5, "canvas"

    goto :goto_2

    :cond_4
    const-string v9, "followers_share"

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method private final A19()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v0

    const/16 v2, 0x14

    invoke-static {v0, v2}, LX/00M0;->A1V(II)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v1, v0, LX/0Cu8;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0NUX;

    invoke-direct {v0, v1}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    const-string v0, "shopping_tagging_error"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    iput v3, v1, LX/0Y9l;->A01:I

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const v1, 0x7f110197

    invoke-static {v2}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0FjR;->A00([Ljava/lang/Object;II)LX/0Atz;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A1A()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    invoke-virtual {p0}, LX/0596;->A0j()Z

    move-result p0

    return p0
.end method

.method public static A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object p0

    invoke-virtual {p0}, LX/0596;->A0k()Z

    move-result p0

    return p0
.end method

.method public static A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method

.method public static A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0QCu;->A00:LX/0QCu;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DZS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    invoke-virtual {v0}, LX/0596;->A0i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0QCu;->A02(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    return v0
.end method

.method public static final A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0B:Z

    if-eqz v0, :cond_0

    const v1, 0x7f134ef3

    const v0, 0x7f130c14

    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1G(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object p0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v0, v0, LX/0Cu8;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v0, v0, LX/0Cu8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static final A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public static final A1J(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101240000045aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0A:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81012400100465L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810124000e0463L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0A:Z

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    return v3

    :cond_7
    return v4
.end method

.method public static final A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object p0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {p0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06cA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A1m()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0J:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v0, v0, LX/0596;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e78000051b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v0, v0, LX/0596;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e78000651bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final ANC(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    invoke-virtual {v0}, LX/0596;->A0i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_8

    invoke-static {}, LX/024U;->A1O()V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/0KJS;->A00:LX/0EmS;

    iget-object v3, v4, LX/0EmS;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/0EmS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v2

    const-string v1, "ig_creation_client_events"

    iget-object v0, v4, LX/0EmS;->A00:LX/03vi;

    invoke-virtual {v2, v0, v3, v1}, LX/03zq;->A0P(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_a
    return-void
.end method

.method public final synthetic AQm(Z)Ljava/util/ArrayList;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DZS()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    move-object v0, p0

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Iy7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iy7;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0Iy7;->A01:LX/0Nm9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0Iy7;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/0Iy7;

    if-eqz v4, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v1, v0, LX/0Cu8;->A0J:Z

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/0596;->A0k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0PQL;

    invoke-direct {v1, v0}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f134ee6

    invoke-virtual {v1, v0}, LX/0PQL;->A01(I)I

    move-result v1

    :cond_0
    :goto_2
    if-eqz v9, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    new-instance v7, LX/0NLC;

    invoke-direct {v7, p0}, LX/0NLC;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, v4, LX/0Iy7;->A01:LX/0Nm9;

    invoke-virtual {v0, v1}, LX/0Nm9;->A1D(I)V

    const/16 v0, 0xf

    new-instance v8, LX/0hcj;

    invoke-direct {v8, v7, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, v4, LX/0Iy7;->A01:LX/0Nm9;

    const/16 v0, 0x1a

    new-instance v1, LX/0QVJ;

    invoke-direct {v1, v8, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f132976

    invoke-static {v1, v2, v0}, LX/0Nm9;->A01(Landroid/view/View$OnClickListener;LX/0Nm9;I)Landroid/view/View;

    move-result-object v2

    :goto_3
    const/16 v1, 0xa

    new-instance v0, LX/029L;

    invoke-direct {v0, v1}, LX/029L;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const/16 v0, 0x10

    new-instance v6, LX/0hcj;

    invoke-direct {v6, v7, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0Iy7;->A01:LX/0Nm9;

    if-eqz v9, :cond_3

    sget-object v3, LX/0NSl;->A00:LX/0NSl;

    iget-object v2, v4, LX/0Iy7;->A00:Landroid/content/Context;

    const/16 v1, 0x16

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, v6, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0NSl;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f0829e5

    iput v0, v2, LX/0Nf6;->A02:I

    const/16 v1, 0x17

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, v6, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_4

    :cond_4
    iget-object v5, v4, LX/0Iy7;->A01:LX/0Nm9;

    sget-object v3, LX/0NSl;->A00:LX/0NSl;

    iget-object v2, v4, LX/0Iy7;->A00:Landroid/content/Context;

    const/16 v1, 0x18

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, v8, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v6}, LX/0NSl;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0LUO;

    move-result-object v0

    goto :goto_5

    :cond_5
    iget-object v5, v4, LX/0Iy7;->A01:LX/0Nm9;

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    iput-boolean v0, v2, LX/0Nf6;->A0P:Z

    iget-object v0, v4, LX/0Iy7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04uh;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A03:I

    const v0, 0x7f132976

    iput v0, v2, LX/0Nf6;->A06:I

    const v0, 0x7f0822a1

    iput v0, v2, LX/0Nf6;->A07:I

    const/16 v1, 0x19

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, v8, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    :goto_5
    invoke-virtual {v5, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_3

    :cond_6
    const v1, 0x7f134eec

    goto/16 :goto_2

    :cond_7
    iget-object v0, v0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-object v0, v0, LX/0Cu8;->A03:LX/0IGY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const v1, 0x7f134ef0

    goto/16 :goto_2

    :cond_9
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const v1, 0x7f134c92

    if-eqz v0, :cond_0

    const v1, 0x7f130395

    goto/16 :goto_2

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final BIr()LX/0Nm9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0Nm9;

    return-object v0
.end method

.method public final BIs(Z)LX/0Nm9;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0Nm9;

    return-object v0
.end method

.method public final BMF()Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v0
.end method

.method public final Cux()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final D2V()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final DZS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final E10()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-lt v2, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EcX(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, p0

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v12, 0x0

    const/4 v0, 0x1

    move-object/from16 v7, p1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/00C1;->A19(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00S1;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00S1;->A0t(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    aget-object v1, v4, v3

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v0, v0, LX/0Cu8;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0MW0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    array-length v0, v4

    if-le v0, v10, :cond_1

    aget-object v12, v4, v10

    :cond_1
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_2
    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    if-nez v12, :cond_3

    const-string v12, "-1"

    :cond_3
    invoke-static {v12}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_commerce_media_untagging_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "product_tags_edit_blocked"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "commerce_integrity_review_decision"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v2, v4, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    return v3

    :cond_5
    const-wide/16 v6, -0x1

    goto :goto_2

    :cond_6
    move-object v5, v12

    goto :goto_1

    :cond_7
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_8
    invoke-direct {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;

    move-result-object v2

    move-object v11, v5

    move-object v13, v12

    move-object v14, v12

    move-object v15, v4

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/0KJT;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return v10

    :cond_9
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_a

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0KJS;->A00()V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->DZS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0QJB;->A00(Landroid/app/Activity;I)V

    return v3

    :cond_b
    sget-object v4, LX/0EYu;->A0L:LX/0PHs;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5, v10}, Lcom/instagram/tagging/activity/TaggingActivity;->AQm(Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v8, v0, LX/0Cu8;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/0PHs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return v10

    :cond_c
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A08()V

    :cond_d
    sget-object v11, LX/0EYu;->A0L:LX/0PHs;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-object v0, v0, LX/0Cu8;->A06:Ljava/lang/String;

    move-object v12, v5

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0PHs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return v10
.end method

.method public final EjL()V
    .locals 0

    return-void
.end method

.method public final Eyd()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v1, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130ebe

    invoke-static {p0, v1, v2, v0}, LX/0M3H;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final FBv()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g()V

    return-void
.end method

.method public final FBx()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_0

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0KJS;->A00()V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0D:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0OFw;

    invoke-direct {v1, p0}, LX/0OFw;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OFw;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0E:Z

    if-eqz v0, :cond_3

    const v0, 0x3c23c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, 0x7f134b75

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    invoke-static {p0, v1, v2}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0B:Z

    if-eqz v0, :cond_4

    const v1, 0x7f1306e9

    const v0, 0x7f1306e7

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(II)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0G:Z

    if-eqz v0, :cond_5

    const v1, 0x7f1306ea

    const v0, 0x7f1306e8

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DZS()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/0QJB;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_6
    sget-object v2, LX/0QLu;->A00:LX/0QLu;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    invoke-virtual {v0}, LX/0596;->A0i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, p0, v0}, LX/0QLu;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07te;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g()V

    return-void
.end method

.method public final FOO(Lcom/instagram/model/people/PeopleTag;)V
    .locals 11

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A14(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    const-string v1, "taggedSellerIds"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x43

    new-instance v4, LX/0jaX;

    invoke-direct {v4, v6, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0jaX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ge v0, v3, :cond_9

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_9
    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0bin;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0bin;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    :cond_a
    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_b
    invoke-static {p0, v5, v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fhu(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;Z)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v4

    const/4 v12, 0x0

    move-object v9, v12

    move-object v8, v12

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0I()Z

    move-result v3

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v5, :cond_3

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v1, :cond_4

    invoke-static {}, LX/024U;->A1O()V

    goto :goto_1

    :cond_4
    iget-object v10, v1, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v18

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0I()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_7

    const-string v11, "change"

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/089V;

    move-result-object v4

    iget-object v7, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v1

    iget-object v14, v1, LX/0Cu8;->A08:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v16, "opt"

    :goto_3
    const-string v15, "feed"

    move-object/from16 v17, v10

    invoke-static/range {v3 .. v19}, LX/0QJt;->A04(Landroid/graphics/PointF;LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hyi;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    const-string v16, "seller"

    goto :goto_3

    :cond_7
    const-string v11, "add"

    goto :goto_2
.end method

.method public final FjW(Lcom/instagram/model/people/PeopleTag;)V
    .locals 14

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-eqz p1, :cond_12

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    const-string v6, "taggedSellerIds"

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_13

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0J:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v0, :cond_7

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_8
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/024U;->A1P()V

    goto :goto_0

    :cond_9
    invoke-static {v0}, LX/0QMy;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/00WQ;->A0m()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object v8, LX/0QLu;->A00:LX/0QLu;

    const/4 v4, 0x0

    const/4 v12, 0x3

    move-object v10, v9

    invoke-virtual/range {v8 .. v13}, LX/0QLu;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v1, :cond_c

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v0, :cond_f

    invoke-static {}, LX/024U;->A1O()V

    goto/16 :goto_0

    :cond_f
    iget-object v3, v0, LX/0KJS;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v2, :cond_10

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v0}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    iget-object v0, v0, LX/0669;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITS;

    iget-object v0, v0, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_11
    const-string v0, "feed"

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0PNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0PNB;->A01:LX/06fb;

    iput-object v3, v1, LX/0PNB;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0PNB;->A07:Ljava/util/ArrayList;

    iput-object v9, v1, LX/0PNB;->A09:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0PNB;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0PNB;->A08:Ljava/util/ArrayList;

    iput-object v4, v1, LX/0PNB;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0PNB;->A0B:Ljava/util/List;

    iput-boolean v5, v1, LX/0PNB;->A0D:Z

    const-string v0, "opt"

    iput-object v0, v1, LX/0PNB;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0PNB;->A02()V

    goto :goto_3

    :cond_12
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09()V

    :cond_13
    :goto_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0t(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A00:LX/0R4K;

    sget-object v0, LX/0R4K;->A05:LX/0R4K;

    if-eq v1, v0, :cond_16

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v2, :cond_14

    invoke-static {}, LX/024U;->A1O()V

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/model/people/PeopleTag;->A0H(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x652401a

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v3

    iget-object v1, v2, LX/0KJS;->A00:LX/0EmS;

    iget-object v0, v2, LX/0KJS;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0EmS;->A04:Ljava/lang/String;

    if-eqz v5, :cond_16

    if-eqz v6, :cond_16

    iget-object v1, v1, LX/0EmS;->A02:LX/06et;

    const-string v0, "instagram_shopping_brand_tag_add"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_sharing"

    const-string v0, "usage"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const v0, -0x4a7e0293

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0255;->A1E(LX/01A4;Z)V

    const-string v0, "prior_submodule"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_16
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0475;

    if-eqz v1, :cond_17

    const v0, 0x3ef2259b

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_17
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v1

    sget-object v0, LX/0IGY;->A06:LX/0IGY;

    if-ne v1, v0, :cond_1e

    const-string v2, "PeopleTagSearch"

    :goto_4
    invoke-static {p0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00go;->A18(Ljava/lang/String;I)Z

    :cond_18
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:Z

    if-eqz v0, :cond_1b

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f()V

    :cond_19
    :goto_5
    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, v0, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    move-object v0, v4

    goto :goto_6

    :cond_1b
    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v3, :cond_19

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_1c

    invoke-static {}, LX/024U;->A1P()V

    goto/16 :goto_0

    :cond_1c
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1d

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    invoke-virtual {v3, v1}, LX/0QDs;->A05(Z)V

    goto :goto_5

    :cond_1e
    move-object v2, v4

    goto :goto_4
.end method

.method public final Fjd()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final GlB()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v5, :cond_0

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cu8;->A0A:Z

    if-eqz v0, :cond_1

    const-string v4, "edit_media_info"

    :goto_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    iget-object v0, v5, LX/0KJS;->A00:LX/0EmS;

    invoke-virtual {v0, v3, v2, v4, v1}, LX/0EmS;->A04(IILjava/lang/String;Z)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0QJB;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const-string v4, "followers_share"

    goto :goto_0

    :cond_2
    const v0, 0x7f134e22

    invoke-static {p0, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/0MuM;->A01(Landroid/app/Activity;)V

    const-string v0, "cancel"

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A18(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v6, 0x12

    const/16 v2, 0x10

    if-eq p1, v2, :cond_1

    if-eq p1, v6, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0hdL;

    invoke-direct {v0, p3, v1}, LX/0hdL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iput-object v4, v0, LX/0596;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v0}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v3

    invoke-virtual {v3}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x41

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v4, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0669;->A00(LX/0669;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const-string v7, "insightsHost"

    const/4 v1, -0x1

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v5}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    invoke-virtual {v0}, LX/0669;->A0i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq p1, v2, :cond_e

    if-eq p1, v6, :cond_e

    :cond_3
    const-string v0, "tagging_info_id"

    if-eq p1, v2, :cond_9

    if-ne p1, v6, :cond_d

    if-eqz p3, :cond_d

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    if-ne p2, v1, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, p3, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;Z)Lcom/instagram/model/shopping/ProductTag;

    :cond_4
    :goto_1
    invoke-static {p0, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :goto_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    if-eqz v3, :cond_4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0UHl;->A01:LX/0cln;

    invoke-interface {v2}, LX/0baI;->D2V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0254;->A1X(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v3}, LX/0UHl;->BEw()V

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/0baI;->D2V()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-direct {p0, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_d

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    if-ne p2, v1, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, p3, v0}, LX/0255;->A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v1, :cond_b

    invoke-direct {p0, v1, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v3

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-direct {p0, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-direct {p0, v2}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    return-void

    :cond_d
    return-void

    :cond_e
    if-ne p2, v1, :cond_11

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Vxm;

    invoke-direct {v0, p3, v1}, LX/0Vxm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v1, :cond_11

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0I;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0A0I;->A01(IILjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v5}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0669;->A0h(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    iget-object v0, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 52

    const v0, 0x683c4ccf

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0vhl;

    move-object/from16 v18, p1

    move-object/from16 v1, v18

    invoke-direct {v2, v3, v1, v0}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v0}, LX/03cp;->A01(Landroid/content/Context;)V

    const v1, 0x7f040d32

    invoke-static {v0, v1}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/05oj;->A02(Landroid/app/Activity;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v19, 0x2

    new-instance v3, LX/0a1k;

    move/from16 v2, v19

    move-object/from16 v1, v18

    invoke-direct {v3, v2, v5, v1, v4}, LX/0a1k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/TagIntentArgs;

    iput-object v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v17, "args"

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v3

    const-string v2, "flow_start_product_tag_count"

    if-eqz p1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:I

    iget-object v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_2

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    iget-boolean v4, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const-string v1, ""

    :goto_2
    invoke-static {v1, v2, v2}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    const-string v28, "insightsHost"

    if-nez v6, :cond_6

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v1, "product_tagging"

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const-string v1, "collab_tagging"

    goto :goto_2

    :cond_5
    const-string v1, "people_tagging"

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v1, :cond_7

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0KJS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0KJS;->A01:LX/15zg;

    iput-object v1, v3, LX/0KJS;->A00:LX/0EmS;

    if-nez v4, :cond_8

    iget-object v4, v1, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v4, :cond_8

    sget-object v1, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v1}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_8
    iput-object v4, v3, LX/0KJS;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v6

    sget-object v4, LX/0F1K;->A05:LX/0F1K;

    const/16 v1, 0x19

    new-instance v3, LX/0Yvn;

    invoke-direct {v3, v0, v5, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v20, LX/0acO;->A00:LX/0acO;

    move-object/from16 v1, v20

    invoke-static {v1, v3, v6, v4}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    iget-object v12, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v12}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v6

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_9

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v1

    iget-object v9, v1, LX/0596;->A01:LX/0Nq6;

    iget-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v8, :cond_a

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v1, "last_viewed_url"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0JKj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iput-object v9, v4, LX/0JKj;->A01:LX/0Nq6;

    iput-object v8, v4, LX/0JKj;->A00:LX/06fb;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0669;->A03:LX/0JKj;

    iget-object v1, v6, LX/0669;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITS;

    iget-object v4, v1, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v4, :cond_e

    iget-object v4, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v4, :cond_e

    :goto_3
    invoke-static {v12}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v11

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v1

    iget-object v4, v1, LX/0596;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/0669;->A03:LX/0JKj;

    if-eqz v10, :cond_56

    iget-object v9, v10, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-boolean v3, v9, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v3, :cond_10

    iput-object v4, v11, LX/0669;->A06:Ljava/lang/String;

    iget-object v3, v11, LX/0669;->A05:LX/0SjP;

    iget-object v3, v3, LX/0SjP;->A06:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0CYJ;

    iget-object v3, v3, LX/0CYJ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_b

    move-object v6, v3

    :cond_b
    check-cast v6, LX/0CYJ;

    if-eqz v6, :cond_c

    iget-object v8, v6, LX/0CYJ;->A01:Ljava/util/Map;

    if-nez v8, :cond_d

    :cond_c
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v11, LX/0669;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/16 v3, 0x16

    new-instance v1, LX/0kbb;

    invoke-direct {v1, v7, v4, v3}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0669;->A00(LX/0669;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v1}, LX/0669;->A01(LX/0669;Z)V

    goto :goto_3

    :cond_f
    iget-object v7, v11, LX/0669;->A00:LX/00nc;

    const-string v6, "has_added_shared_auto_tags"

    invoke-virtual {v7, v6}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v7, v6, v3}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v11, LX/0669;->A04:LX/0Ne3;

    iget-object v4, v9, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v3, v10, LX/0JKj;->A01:LX/0Nq6;

    invoke-virtual {v6, v3, v4, v8}, LX/0Ne3;->A00(LX/0Nq6;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    :cond_10
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0Nq8;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const-string v21, "mediaTaggingInfos"

    if-nez v3, :cond_11

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4, v3}, LX/0Nq8;->A00(Ljava/util/List;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v3

    iget-object v3, v3, LX/0596;->A02:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v4

    invoke-static {v12}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v3

    iget-object v3, v3, LX/0669;->A0B:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ITS;

    iget-object v3, v3, LX/0ITS;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0596;->A02:Ljava/lang/String;

    :cond_12
    const v3, 0x7f0e0058

    invoke-virtual {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    const v3, 0x7f0b0089

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/view/ViewGroup;

    const/16 v4, 0x1c

    new-instance v3, LX/0NiZ;

    invoke-direct {v3, v0, v4}, LX/0NiZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0NSj;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0Nm9;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0Nm9;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0Nm9;

    if-eqz v4, :cond_13

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Nm9;->A0C:Lcom/instagram/common/session/UserSession;

    :cond_13
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0Nm9;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v0}, LX/0Nm9;->A1W(LX/0WjN;)V

    :cond_14
    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v6

    const/16 v4, 0x1b

    move-object/from16 v3, v20

    invoke-static {v0, v3, v6, v4}, LX/0Yvn;->A02(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0UHl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UHl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0UHl;->A01:LX/0cln;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    const v3, 0x7f0b2f7b

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:Landroid/widget/TextView;

    const v3, 0x7f0b2f7d

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v11, :cond_15

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/0JKn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0JKn;->A00:Landroid/view/View;

    const v3, 0x7f0b2f83

    invoke-static {v6, v3}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v10, LX/0JKn;->A02:Landroid/widget/TextView;

    const v3, 0x7f0b2ec0

    invoke-static {v6, v3}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v10, LX/0JKn;->A01:Landroid/widget/TextView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b184f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v15

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v14

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0UHl;

    move-object/from16 v27, v3

    if-eqz v3, :cond_55

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-object v13, v3, LX/0Cu8;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    const/16 v25, 0x1

    if-eqz v4, :cond_17

    :cond_16
    const/16 v25, 0x0

    :cond_17
    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v7, :cond_18

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    const/4 v9, 0x0

    :goto_5
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v4

    invoke-virtual {v4}, LX/0596;->A0i()Z

    move-result v8

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v7, :cond_1c

    invoke-static {}, LX/024U;->A1P()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v7}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    const/4 v9, 0x1

    goto :goto_5

    :cond_1c
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v4

    iget-boolean v4, v4, LX/0Cu8;->A0I:Z

    move/from16 v29, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v4

    iget-boolean v4, v4, LX/0Cu8;->A0H:Z

    move/from16 v23, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v4

    iget-boolean v4, v4, LX/0Cu8;->A0A:Z

    move/from16 v24, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v4

    iget-boolean v4, v4, LX/0Cu8;->A0F:Z

    move/from16 v22, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0QDs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0QDs;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v8, LX/0QDs;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/0QDs;->A03:LX/06fb;

    iput-object v10, v8, LX/0QDs;->A08:LX/0JKn;

    iput-object v15, v8, LX/0QDs;->A05:LX/18zP;

    iput-object v14, v8, LX/0QDs;->A09:LX/0IGY;

    iput v3, v8, LX/0QDs;->A00:I

    move-object/from16 v3, v26

    iput-object v3, v8, LX/0QDs;->A0D:Ljava/lang/String;

    iput-object v13, v8, LX/0QDs;->A0C:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0QDs;->A0F:Z

    iput-object v4, v8, LX/0QDs;->A0B:Ljava/lang/Boolean;

    iput-boolean v7, v8, LX/0QDs;->A0G:Z

    iput-object v0, v8, LX/0QDs;->A07:LX/0clm;

    const/16 v9, 0x18

    new-instance v3, LX/0ZoO;

    invoke-direct {v3, v8, v9}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    iput-object v3, v8, LX/0QDs;->A0E:LX/14ze;

    iget-object v7, v10, LX/0JKn;->A00:Landroid/view/View;

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0IyK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b2f7e

    invoke-static {v7, v3}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/0IyK;->A00:Landroid/widget/TextView;

    const v3, 0x7f0b2f88

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v3

    iput-object v3, v4, LX/0IyK;->A01:LX/18zP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0IyT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0IyT;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0IyT;->A01:LX/0IyK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0QDs;->A0A:LX/0IyT;

    const/16 v50, 0x1

    iput-boolean v2, v8, LX/0QDs;->A0J:Z

    iput-boolean v2, v8, LX/0QDs;->A0I:Z

    iput-boolean v2, v8, LX/0QDs;->A0H:Z

    move/from16 v3, v29

    iput-boolean v3, v8, LX/0QDs;->A0J:Z

    move/from16 v3, v23

    iput-boolean v3, v8, LX/0QDs;->A0I:Z

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v22, :cond_1e

    if-eqz v24, :cond_1e

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810124000e0463L

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_6
    sget-object v36, LX/0UbB;->A00:LX/0UbB;

    const/16 v3, 0x43a

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v46

    new-instance v3, LX/0Eye;

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v27

    move-object/from16 v37, v5

    move-object/from16 v38, v23

    move-object/from16 v39, v5

    move-object/from16 v40, v26

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v2

    move/from16 v51, v1

    invoke-direct/range {v29 .. v51}, LX/0Eye;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0CKD;LX/0clo;LX/0lmn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v3, v8, LX/0QDs;->A06:LX/0Eye;

    const/16 v3, 0x12

    invoke-static {v7, v8, v3}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0JKn;->A02:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz v25, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    const v3, 0x7e1735c4

    invoke-static {v7, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v10, LX/0JKn;->A01:Landroid/widget/TextView;

    const/16 v13, 0x13

    invoke-static {v3, v8, v13}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/0QDs;->A05(Z)V

    invoke-static {v8}, LX/0QDs;->A01(LX/0QDs;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    const-string v12, "null cannot be cast to non-null type android.widget.ListView"

    const/16 v3, 0x81

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_20

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v3, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/16 v50, 0x0

    goto :goto_6

    :cond_1f
    invoke-static {v3, v1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const v3, 0x7f0b1912

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v14

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v10, :cond_2e

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const v3, 0x7f0b2f56

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v3, 0x7f0b2f57

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_21

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(FZ)V

    :cond_21
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_22

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    :cond_22
    iget-object v15, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v15, :cond_23

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v11, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v11, :cond_24

    invoke-static/range {v28 .. v28}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    iget-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v4

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0475;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v15, v3, LX/0475;->A06:Ljava/util/ArrayList;

    iput-object v14, v3, LX/0475;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0475;->A00:LX/06fb;

    iput-object v0, v3, LX/0475;->A05:LX/0bin;

    iput-object v0, v3, LX/0475;->A04:LX/0baK;

    iput-object v10, v3, LX/0475;->A07:Ljava/util/Map;

    iput-object v0, v3, LX/0475;->A02:LX/0aar;

    iput-boolean v7, v3, LX/0475;->A09:Z

    iput-boolean v4, v3, LX/0475;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0475;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0475;->A03:LX/0IGY;

    const v4, -0x686c81f5

    invoke-static {v3, v4}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0475;

    if-eqz v4, :cond_25

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    iput-boolean v3, v4, LX/0475;->A0A:Z

    :cond_25
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_26

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0475;

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_26
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_27

    new-instance v3, LX/0FZK;

    invoke-direct {v3, v0, v1}, LX/0FZK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    :cond_27
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_28

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    :cond_28
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v7

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v3, :cond_29

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const v3, 0x7f1400f3

    new-instance v10, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-direct {v10, v0, v5, v3}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10, v7, v4}, LX/025H;->A04(II)V

    const v3, 0x7f0b072e

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v4, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_2a

    invoke-virtual {v3, v10}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    :cond_2a
    iput-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v7

    new-instance v4, LX/0Ddj;

    invoke-direct {v4, v0, v5, v9}, LX/0Ddj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2b
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0s(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v3, :cond_2c

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v4, 0x7f0b2f76

    const v3, 0x7f0b2f76

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2d

    const v4, 0x7f0b2f78

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v4, :cond_2d

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0QDs;->A01:Landroid/widget/ListView;

    goto :goto_7

    :cond_2e
    iget-object v15, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    iget-object v9, v11, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v9, v7, :cond_2f

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    const/16 v32, 0x1

    if-nez v4, :cond_30

    :cond_2f
    const/16 v32, 0x0

    :cond_30
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v33

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v34

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    if-ne v9, v7, :cond_43

    const v4, 0x7f0b2f69

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0OCu;

    invoke-direct {v4, v3}, LX/0OCu;-><init>(Landroid/view/View;)V

    iget-object v3, v4, LX/0OCu;->A03:LX/0LPV;

    move-object/from16 v24, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v31, v15

    invoke-static/range {v24 .. v34}, LX/0MV7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0OCu;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0IGY;LX/0baK;LX/0bin;Ljava/util/Map;ZZZ)V

    :goto_8
    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0OCu;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/0LPV;

    if-ne v9, v7, :cond_31

    invoke-static {v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_31
    const v3, 0x7f0b2f78

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/0QDs;

    if-eqz v4, :cond_32

    const v3, 0x7f0b2f76

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0QDs;->A01:Landroid/widget/ListView;

    :cond_32
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1J(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x7f0b0155

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_33
    const v3, 0x7f0b32a6

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0NWv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NWv;->A01:Landroid/view/View;

    iput-object v6, v4, LX/0NWv;->A02:Landroid/view/View;

    iput-object v0, v4, LX/0NWv;->A04:LX/0aas;

    const v6, 0x7f0b32a7

    invoke-static {v3, v6}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v4, LX/0NWv;->A03:Landroid/widget/ImageView;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v4, LX/0NWv;->A00:Landroid/os/Handler;

    new-instance v7, LX/0VQm;

    invoke-direct {v7, v4}, LX/0VQm;-><init>(LX/0NWv;)V

    iput-object v7, v4, LX/0NWv;->A05:Ljava/lang/Runnable;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/0NWv;

    const v3, 0x7f0b20ed

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/PhotoScrollView;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    const v22, 0x803b    # 4.6E-41f

    invoke-static/range {v22 .. v22}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Isp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Isp;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:LX/0Isp;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0J:Z

    if-eqz v3, :cond_42

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0K:Z

    if-eqz v3, :cond_36

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v3, :cond_34

    invoke-static {v3, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_34
    :goto_9
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    if-nez v3, :cond_35

    new-instance v4, LX/0NLD;

    invoke-direct {v4, v0}, LX/0NLD;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v3, 0x7f0e06ea

    invoke-virtual {v6, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0b014a

    invoke-static {v7, v3}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    sget-object v3, LX/04uh;->A00:LX/04uh;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v6}, LX/04uh;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v3, 0x7f134eee

    invoke-static {v0, v7, v3}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    move-object/from16 v3, v23

    invoke-static {v7, v3}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v3, 0xc

    invoke-static {v7, v4, v3}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x7f0b014b

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070026

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v6, -0x1

    const/4 v4, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v8, v8, v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h()V

    :cond_35
    :goto_a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0J:Z

    if-nez v3, :cond_4b

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v3

    iget-object v3, v3, LX/0596;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810e78000051b8L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810e78000a51bfL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, 0x7f0b2f79

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_4b

    iput-boolean v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:Z

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14ze;

    move-object/from16 v46, v3

    invoke-interface/range {v46 .. v46}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v11, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v11, :cond_44

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    const v3, 0x7f0b2f7a

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.igds.components.segmentedtabs.IgSegmentedTabLayout"

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0828be

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    const/16 v28, -0x1

    new-instance v6, LX/0LPE;

    move-object/from16 v24, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0LPE;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/055T;

    invoke-direct {v4, v3, v6}, LX/055T;-><init>(Landroid/content/Context;LX/0LPE;)V

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/055T;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_37

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_37
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/055T;

    if-eqz v4, :cond_38

    const/16 v3, 0x14

    invoke-static {v4, v0, v3}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_38
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0J:Z

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f082830

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    new-instance v6, LX/0LPE;

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v29}, LX/0LPE;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/055T;

    invoke-direct {v4, v3, v6}, LX/055T;-><init>(Landroid/content/Context;LX/0LPE;)V

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/055T;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_39

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_39
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v4, :cond_3a

    invoke-static {}, LX/024U;->A1O()V

    goto/16 :goto_0

    :cond_3a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0A:Z

    if-eqz v3, :cond_41

    const-string v10, "edit_media_info"

    :goto_b
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    iget-object v9, v4, LX/0KJS;->A00:LX/0EmS;

    iget-object v4, v9, LX/0EmS;->A02:LX/06et;

    const-string v3, "instagram_shopping_product_tagging_tab_impression"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const-string v3, "prior_module"

    invoke-interface {v6, v3, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v4, :cond_3b

    const-string v4, ""

    :cond_3b
    const-string v3, "session_instance_id"

    invoke-interface {v6, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v4, :cond_3c

    const-string v4, ""

    :cond_3c
    const-string v3, "waterfall_id"

    invoke-interface {v6, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "feed_sharing"

    const-string v3, "usage"

    invoke-interface {v6, v3, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0255;->A1E(LX/01A4;Z)V

    const-string v3, "prior_submodule"

    invoke-interface {v6, v3, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/055T;

    if-eqz v4, :cond_3d

    const/16 v3, 0x15

    invoke-static {v4, v0, v3}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3d
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A09:Z

    if-nez v3, :cond_40

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->Cux()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0G()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v3, :cond_3e

    invoke-static {v6}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:LX/0Isp;

    if-eqz v3, :cond_40

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v9}, LX/0Isp;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-ne v3, v2, :cond_40

    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:LX/0Isp;

    if-eqz v7, :cond_3f

    iget-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const/4 v3, 0x4

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/055T;

    invoke-static {v3, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6, v3, v9}, LX/0Isp;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3f
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v3

    iget-object v6, v3, LX/0596;->A04:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cu8;

    iget v3, v4, LX/0Cu8;->A00:I

    move/from16 v32, v3

    iget v3, v4, LX/0Cu8;->A01:I

    move/from16 v33, v3

    iget-object v3, v4, LX/0Cu8;->A04:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v3, v4, LX/0Cu8;->A06:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-boolean v3, v4, LX/0Cu8;->A0A:Z

    move/from16 v35, v3

    iget-object v3, v4, LX/0Cu8;->A07:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v4, LX/0Cu8;->A05:Ljava/lang/Integer;

    move-object/from16 v28, v3

    iget-boolean v3, v4, LX/0Cu8;->A0B:Z

    move/from16 v36, v3

    iget-boolean v3, v4, LX/0Cu8;->A0C:Z

    move/from16 v37, v3

    iget-boolean v3, v4, LX/0Cu8;->A0D:Z

    move/from16 v38, v3

    iget-boolean v3, v4, LX/0Cu8;->A0E:Z

    move/from16 v39, v3

    iget-boolean v15, v4, LX/0Cu8;->A0F:Z

    iget-boolean v14, v4, LX/0Cu8;->A0G:Z

    iget-object v12, v4, LX/0Cu8;->A08:Ljava/lang/String;

    iget-boolean v11, v4, LX/0Cu8;->A0H:Z

    iget-boolean v10, v4, LX/0Cu8;->A0I:Z

    iget-boolean v9, v4, LX/0Cu8;->A0J:Z

    iget-boolean v7, v4, LX/0Cu8;->A0K:Z

    iget-object v3, v4, LX/0Cu8;->A02:LX/0HxV;

    iget-object v4, v4, LX/0Cu8;->A03:LX/0IGY;

    invoke-static {v12}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x14

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0Cu8;

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v31, v12

    move/from16 v34, v2

    move/from16 v40, v15

    move/from16 v41, v14

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v9

    move/from16 v45, v7

    invoke-direct/range {v24 .. v45}, LX/0Cu8;-><init>(LX/0HxV;LX/0IGY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZ)V

    invoke-interface {v6, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_40
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0IGY;Z)V

    goto/16 :goto_9

    :cond_41
    const-string v10, "followers_share"

    goto/16 :goto_b

    :cond_42
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v3, :cond_35

    invoke-static {v3, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_43
    const v4, 0x7f0b2f70    # 1.85009E38f

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0NSu;

    invoke-direct {v4, v3}, LX/0NSu;-><init>(Landroid/view/View;)V

    iget-object v3, v4, LX/0NSu;->A02:LX/0LPV;

    invoke-static {v10, v0, v4, v11, v14}, LX/0MV6;->A00(LX/06fb;LX/0aar;LX/0NSu;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0IGY;)V

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_44
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0IGY;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v8, :cond_45

    const-string v0, "taggedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_45
    iget-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v6, :cond_46

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0J:Z

    move/from16 v40, v3

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0I:Z

    move/from16 v39, v3

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v3, v3, LX/0Cu8;->A0H:Z

    move/from16 v41, v3

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v15, v3, LX/0Cu8;->A0A:Z

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v3

    iget-boolean v14, v3, LX/0Cu8;->A0F:Z

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v42

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v43

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v3, :cond_47

    invoke-static {}, LX/024U;->A1O()V

    goto/16 :goto_0

    :cond_47
    iget-object v12, v3, LX/0KJS;->A02:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v4}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_c

    :cond_48
    iget-object v4, v9, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07ya;

    :cond_49
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, LX/0CDf;

    invoke-static {v11}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v31

    sget-object v32, LX/0pZp;->A03:LX/0pZp;

    const v35, 0x1f003db

    move-object/from16 v23, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v44, v15

    move/from16 v45, v14

    invoke-static/range {v23 .. v45}, LX/0CDf;->A00(LX/0IGY;LX/0CDf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIZZZZZZZZZZ)LX/0CDf;

    move-result-object v13

    invoke-interface {v4, v3, v13}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v9}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 v3, 0x1d

    new-instance v4, LX/0Ddj;

    invoke-direct {v4, v9, v5, v3}, LX/0Ddj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface/range {v46 .. v46}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A0h(I)V

    iget-boolean v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    if-nez v3, :cond_4a

    iput-boolean v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    invoke-static {v0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v6

    const/16 v3, 0xb

    new-instance v4, LX/0REA;

    invoke-direct {v4, v0, v5, v3}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v3, v20

    invoke-static {v3, v4, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_4a
    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f()V

    const v3, 0x7f0b1912

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0Wcr;

    invoke-direct {v3, v4, v7, v0}, LX/0Wcr;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810e78000451bcL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    const v3, -0x60eb3b73

    invoke-static {v7, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x5

    new-instance v4, LX/0kem;

    invoke-direct {v4, v3, v0, v6}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x44e08326

    invoke-static {v7, v4, v3, v2}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_4b
    invoke-static/range {v22 .. v22}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0alW;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v7

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v4, LX/0UDy;

    move/from16 v3, v19

    invoke-direct {v4, v0, v3}, LX/0UDy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v7, v6, v4}, LX/0alW;->A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0axn;)LX/0PRK;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0PRK;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v3, :cond_4c

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4c
    invoke-static {v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0F:Ljava/util/List;

    if-eqz v4, :cond_4d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-static {v4, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v6, v3}, LX/0PRK;->A05(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/03xd;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    const-class v4, LX/0Sd6;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/03xd;

    if-eqz v3, :cond_54

    invoke-virtual {v6, v3, v4}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_4e

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    const/4 v3, 0x0

    goto :goto_d

    :cond_4e
    iget-boolean v3, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v3, :cond_4f

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v6

    const-class v4, LX/0Sd3;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0g:LX/03xd;

    invoke-virtual {v6, v3, v4}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v4, LX/0Sd2;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0f:LX/03xd;

    invoke-virtual {v6, v3, v4}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_4f
    const/16 v3, 0x28

    new-instance v6, LX/0PfZ;

    invoke-direct {v6, v0, v3}, LX/0PfZ;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A04:LX/03xd;

    sget-object v4, LX/03ws;->A01:LX/03ws;

    const-class v3, LX/05wz;

    invoke-virtual {v4, v6, v3}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    if-nez p1, :cond_53

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_50

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_50
    iget-object v3, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_51

    invoke-static {v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A12(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :cond_51
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_52

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_52
    iget-object v4, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_53

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v3

    if-nez v3, :cond_53

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0KJT;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->D2V()Ljava/util/ArrayList;

    move-result-object v10

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v4

    move v11, v1

    invoke-static/range {v6 .. v11}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, LX/0KJT;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    :cond_53
    const v1, -0x3d8a7a1a

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A07(II)V

    return-void

    :cond_54
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_55
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5cd72802

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bp;->A07(II)V

    throw v2

    :cond_56
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x480399b8

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/0OCu;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0OCu;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v0, LX/0OCu;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/0OCu;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sd3;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0g:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Sd2;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0f:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/03xd;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Sd6;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A04:LX/03xd;

    if-eqz v2, :cond_2

    sget-object v1, LX/03ws;->A01:LX/03ws;

    const-class v0, LX/05wz;

    invoke-virtual {v1, v2, v0}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    const v0, 0x3ee39d7c

    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2438c260

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v1, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x10e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v0, -0x3ef0568f

    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v0

    iget-object v0, v0, LX/0596;->A01:LX/0Nq6;

    iget-object v0, v0, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0OUG;->A00(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "product_tag_modes"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "flow_start_product_tag_count"

    iget v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/024U;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "media_tagging_info_list"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
