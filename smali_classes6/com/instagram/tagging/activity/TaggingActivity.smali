.class public final Lcom/instagram/tagging/activity/TaggingActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/06jj;
.implements LX/06jk;
.implements LX/0Jaa;
.implements LX/0Jkn;
.implements LX/0loi;
.implements LX/0Ja7;
.implements LX/0JA3;
.implements LX/0Ijl;
.implements LX/0Arm;
.implements LX/0Jkm;
.implements LX/0Ia6;
.implements LX/0Ia7;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A06:LX/0Uiu;

.field public A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A08:LX/0786;

.field public A09:LX/0786;

.field public A0A:LX/0ACC;

.field public A0B:LX/0Dsl;

.field public A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

.field public A0D:LX/0DAI;

.field public A0E:LX/0AIW;

.field public A0F:LX/07zW;

.field public A0G:LX/09qO;

.field public A0H:LX/09nC;

.field public A0I:LX/08Pc;

.field public A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

.field public A0K:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:Landroid/widget/TextView;

.field public A0S:LX/0UcU;

.field public A0T:LX/0oQE;

.field public A0U:LX/0143;

.field public A0V:LX/08Gy;

.field public A0W:Z

.field public final A0X:LX/09pE;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Ljava/util/Set;

.field public final A0a:LX/14dz;

.field public final A0b:LX/14dz;

.field public final A0c:LX/14dz;

.field public final A0d:LX/14dz;

.field public final A0e:LX/14dz;

.field public final A0f:LX/03xc;

.field public final A0g:LX/03xc;

.field public final A0h:LX/07wI;

.field public final A0i:LX/07wJ;

.field public final A0j:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0Adr;

    invoke-direct {v0, p0, v1}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    const/4 v5, 0x5

    new-instance v4, LX/0Llf;

    invoke-direct {v4, p0, v5}, LX/0Llf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01CQ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Fpm;

    invoke-direct {v2, p0, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Fpm;

    invoke-direct {v1, p0, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0j:LX/14dz;

    const/16 v0, 0xb

    new-instance v4, LX/0Hhp;

    invoke-direct {v4, p0, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0Fpm;

    invoke-direct {v2, p0, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Fpm;

    invoke-direct {v1, p0, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    const/16 v0, 0x9

    new-instance v4, LX/0Hhp;

    invoke-direct {v4, p0, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01G9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Fpm;

    invoke-direct {v2, p0, v0}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Fpm;

    invoke-direct {v1, p0, v5}, LX/0Fpm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, p0, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0c:LX/14dz;

    const/16 v2, 0x11

    invoke-static {p0, v2}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0g:LX/03xc;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0f:LX/03xc;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    new-instance v0, LX/09pE;

    invoke-direct {v0}, LX/09pE;-><init>()V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/09pE;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    const/16 v1, 0xd

    new-instance v0, LX/0lbk;

    invoke-direct {v0, p0, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0b:LX/14dz;

    new-instance v0, LX/0Gen;

    invoke-direct {v0, p0, v2}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07wJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07wJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0i:LX/07wJ;

    const/16 v1, 0x10

    new-instance v0, LX/0Gen;

    invoke-direct {v0, p0, v1}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07wI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07wI;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0h:LX/07wI;

    return-void
.end method

.method private final A07()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static A08(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    invoke-virtual {p0}, LX/01CQ;->A0j()I

    move-result p0

    return p0
.end method

.method public static final A09(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I
    .locals 5

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v4, "mediaTaggingInfos"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0L()Z

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    return v3

    :cond_4
    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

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

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0H:Z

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A09:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v0

    return v0

    :cond_c
    return v2
.end method

.method public static final A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01Xo;
    .locals 3

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A12()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/08Pc;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A15()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Bb2;->A00(Ljava/lang/String;Ljava/lang/String;)LX/01Xo;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/09sD;
    .locals 9

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v2, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    new-instance v0, LX/09sD;

    invoke-direct {v0, v2, v3, v1}, LX/09sD;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v0
.end method

.method public static final A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;
    .locals 12

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    invoke-static {}, LX/0101;->A15()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v11

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v0, :cond_1

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v2, v0, LX/04SP;->A02:LX/07Vf;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A12()V

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v5, v0, LX/01CQ;->A03:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/List;

    if-nez v8, :cond_3

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v0, v0, LX/01CQ;->A01:LX/0A9K;

    iget-object v0, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v0, :cond_4

    const-string v0, "args"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v9, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v11}, LX/08qQ;->A00(Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/09tK;

    move-result-object v7

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const-string v3, "mediaTaggingInfos"

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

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
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0, v1, v3, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_e
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v7, LX/09tK;->A0H:Ljava/util/List;

    iget-object v6, v7, LX/09tK;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v1}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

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

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/RecentlyAddedProduct;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    iput-object v5, v6, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A02:Ljava/util/List;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v1, v0, LX/01CQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YIJ;->A03:LX/0YIJ;

    const-string v0, "XDTRecentlyViewedUrl"

    new-instance v1, Lcom/instagram/api/schemas/RecentlyViewedUrl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/RecentlyViewedUrl;->A00:LX/0YIJ;

    iput-object v3, v1, Lcom/instagram/api/schemas/RecentlyViewedUrl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A03:Ljava/util/List;

    iput-object p1, v7, LX/09tK;->A05:Lcom/instagram/user/model/Product;

    iput-object p3, v7, LX/09tK;->A0C:Ljava/lang/String;

    iput-object p2, v7, LX/09tK;->A06:Lcom/instagram/user/model/Product;

    move/from16 v0, p5

    iput-boolean v0, v7, LX/09tK;->A0L:Z

    invoke-virtual {v7}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    invoke-virtual {p0}, LX/01CQ;->A0j()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    return-object p0
.end method

.method public static A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    invoke-virtual {p0}, LX/01CQ;->A0j()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    return-object p0
.end method

.method public static A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/08Pd;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0w(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0c:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08Pd;

    return-object p0
.end method

.method public static A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    iget-object p0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04SP;

    iget-object p0, p0, LX/04SP;->A03:LX/0Gvw;

    return-object p0
.end method

.method public static A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    iget-object p0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04SP;

    return-object p0
.end method

.method public static final A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;
    .locals 0

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0j:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01CQ;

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

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final A0f()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x1a7fb82b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b32d3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x5697be8b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AIW;->A04()V

    :cond_2
    return-void
.end method

.method private final A0g()V
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DlQ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->GXR()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AIW;->A04()V

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    sget-object v1, LX/05HR;->A0L:LX/0A6Z;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0, v7}, Lcom/instagram/tagging/activity/TaggingActivity;->APv(Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v5, v0, LX/04SP;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, LX/0A6Z;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JA2;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0B(Landroid/graphics/PointF;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v0, v0, LX/04SP;->A06:Ljava/lang/String;

    invoke-virtual {v1, p0, v0, v7}, LX/0DAI;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0h()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v2

    const/16 v0, 0x14

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt v2, v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    const v0, -0x489e35b

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A0i(II)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    move-object v2, p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A0S(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04SQ;

    move-result-object v4

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v8

    invoke-static/range {v2 .. v8}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic A0j(Landroid/os/Bundle;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A0k(Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 13

    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v0}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v2, LX/0oxK;

    invoke-direct {v2, v1, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v2, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01G9;->A00(LX/01G9;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v0, v0, LX/01CQ;->A01:LX/0A9K;

    invoke-virtual {p0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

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

    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0i:LX/07wJ;

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-boolean v1, p0, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iget-object v0, v0, LX/07wJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09sD;

    invoke-static {}, LX/08qE;->A00()LX/02XJ;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B1w()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "selected_products_list"

    const-string v11, "remove"

    invoke-virtual/range {v3 .. v12}, LX/09sD;->A00(LX/02XJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/instagram/tagging/activity/TaggingActivity;->A0h:LX/07wI;

    invoke-virtual {p0}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v0, LX/07wI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09sD;

    invoke-static {}, LX/08qE;->A00()LX/02XJ;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B1w()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "first_product_interaction_upsell"

    const-string v10, "remove"

    move-object v7, v5

    invoke-virtual/range {v2 .. v11}, LX/09sD;->A00(LX/02XJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_1
.end method

.method private final A0l(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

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

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v1}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    invoke-virtual {v0}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01G9;->A0j(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    :cond_2
    invoke-static {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v2, v0, LX/01CQ;->A01:LX/0A9K;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v1, v0, LX/04SP;->A02:LX/07Vf;

    sget-object v0, LX/07Vf;->A04:LX/07Vf;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, v2, v4, v0}, LX/08qP;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0A9K;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Z)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/08qR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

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

    invoke-static {v0, v2}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x129e282c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public static final A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 18

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->DlQ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->GXR()V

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

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->DJ5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v12, v0}, LX/0ALG;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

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

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/08Pd;

    move-result-object v1

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v12

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    invoke-static/range {v3 .. v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    invoke-virtual {v1, v12, v0, v2}, LX/08Pd;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return-void

    :cond_3
    iget-object v0, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AIW;->A04()V

    :cond_4
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A12()V

    goto :goto_0

    :cond_5
    iget-object v4, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    if-eqz v4, :cond_0

    invoke-virtual {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v1, :cond_6

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v8, v0, LX/04SP;->A02:LX/07Vf;

    const/4 v3, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    move-result-object v0

    iput-boolean v2, v0, LX/0DeM;->A0O:Z

    iget-object v7, v4, LX/0DAI;->A01:LX/0Jkn;

    invoke-interface {v7}, LX/0JA1;->ClF()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kd5;

    iget-object v14, v4, LX/0DAI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/07SL;->A04:LX/07SL;

    move-object v1, v7

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A12()V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/08Pc;->A02:Ljava/lang/String;

    new-instance v4, LX/09tK;

    invoke-direct {v4, v2, v8, v6, v0}, LX/09tK;-><init>(LX/07SL;LX/07Vf;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v4, LX/09tK;->A0D:Ljava/lang/String;

    invoke-interface {v7}, LX/0Jkn;->B2r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/09tK;->A05(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/09tK;->A01()V

    iget-object v0, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    invoke-static {}, LX/0101;->A15()V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, LX/08Pc;->A00()V

    iget-object v1, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    if-eqz v1, :cond_0

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v0, v0, LX/04SP;->A06:Ljava/lang/String;

    invoke-virtual {v1, v12, v0, v2}, LX/0DAI;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v2, v12, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    if-eqz v2, :cond_0

    invoke-static {v12}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v1, v0, LX/04SP;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v1, v0}, LX/0DAI;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    return-void

    :cond_a
    invoke-static {v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0F:Ljava/util/List;

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/09tK;->A03:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;->A00:Ljava/util/List;

    :cond_b
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-virtual {v4, v0}, LX/09tK;->A02(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    invoke-virtual {v4}, LX/09tK;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v15

    move-object v13, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p0, v3

    invoke-virtual/range {v10 .. v18}, LX/0kd5;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03MZ;->A00:LX/0Ddl;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0b2867

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    const v1, 0x140ed

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yC;

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, p0, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    iget-object v0, v2, LX/07yC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DuO;

    invoke-direct {v2}, LX/0IZA;-><init>()V

    iput-object v0, v2, LX/0DuO;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p0, p0}, LX/0XuN;->A03(Landroid/content/Context;LX/000c;)LX/0UkR;

    move-result-object v1

    iput-object v2, v1, LX/0UkR;->A04:LX/0aEs;

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p0, v3}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0UkR;->A07:LX/0lfu;

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->B2r()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x6781159a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    const/16 v5, 0x14

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Gvw;->A07:LX/0Gvw;

    :goto_0
    invoke-static/range {v0 .. v5}, LX/0AIW;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0AIW;LX/0Gvw;III)V

    :cond_3
    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x2338dd3c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gvw;->A06:LX/0Gvw;

    move v5, v4

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_5

    const v0, -0x1fd6e83e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1
.end method

.method public static final A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 15

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A12()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v0, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A15()V

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v9

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01Xo;

    move-result-object v8

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "opt"

    :goto_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v1, :cond_3

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v10, "seller"

    goto :goto_1

    :cond_3
    const-string v7, "feed"

    invoke-static {v13, v12, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ALc;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "high_confidence_count"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v14

    const-string v0, "medium_confidence_count"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v2

    const-string v0, "low_confidence_count"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_4
    invoke-static {v1, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_suggested_tags_view_tags"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v6, v13, v12}, LX/011V;->A16(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11}, LX/0114;->A16(LX/01A8;Z)V

    invoke-static {v14, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2, v3, v4, v5}, LX/011V;->A14(LX/01A8;JJ)V

    const-string v0, "suggested_tags_info"

    invoke-interface {v6, v8, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v6, v0, v1}, LX/0114;->A12(LX/01A8;J)V

    const-string v0, "media_format"

    invoke-interface {v6, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_5
    return-void
.end method

.method public static final A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 13

    iget-object v5, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    if-eqz v5, :cond_d

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v3, :cond_0

    const v1, 0x5f9bf14e

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0a(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v1

    sget-object v0, LX/0Gvw;->A06:LX/0Gvw;

    if-ne v1, v0, :cond_b

    if-nez v3, :cond_b

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0H:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const v0, -0x55620a0e

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b0141

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0b18a6

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b0142

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b18a7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const-string v1, "mediaTaggingInfos"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01CQ;->A0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v10

    xor-int/lit8 v8, v3, 0x1

    if-eqz v7, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v4, "Required value was null."

    const/16 v3, 0x11

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const v0, 0x21a02d69

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v8, :cond_c

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v10, :cond_9

    const v0, 0x7f130382

    :cond_8
    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v6, v7, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v7}, LX/0101;->A1E(Landroid/view/View;)V

    const/16 v0, 0xf

    invoke-static {v7, p0, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v7, v9}, LX/04uf;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x5ddbd597

    invoke-static {v7, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x1f77d3d5

    invoke-static {v5, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_9
    const v0, 0x7f133abe

    if-eqz v12, :cond_8

    const v0, 0x7f132a49

    goto :goto_0

    :cond_a
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v1, 0x8

    const v0, -0x537e372e

    goto :goto_1

    :cond_c
    const v0, -0x3dc57572

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x5be43731

    :goto_1
    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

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

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09lG;

    if-eqz v0, :cond_2

    check-cast v2, LX/09lG;

    iget-object v1, v2, LX/09lG;->A02:LX/08Gy;

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/08Gy;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/09qO;

    if-eqz v0, :cond_0

    check-cast v2, LX/09qO;

    iget-object v1, v2, LX/09qO;->A03:LX/08Gy;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0t(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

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

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    sget-object v1, LX/0Gvw;->A07:LX/0Gvw;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0Gvw;Z)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->ENE(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0143;

    if-eqz v1, :cond_2

    const v0, -0x7007d3a7

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public static final A0w(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v0}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v2, LX/0oue;

    invoke-direct {v2, v3, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v2, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01G9;->A00(LX/01G9;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p0, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const-string v2, "mediaTaggingInfos"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "media_tagging_info_list"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {p0, v3, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->finish()V

    return-void
.end method

.method public static final A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 14

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p0, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v13, "mediaTaggingInfos"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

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
    move-object v12, v4

    :goto_0
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v2}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v1

    invoke-virtual {v1}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/01G9;->A03:LX/08Bh;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A01:Lcom/instagram/tagging/activity/TaggedCollectionInfoParcelable;

    iget-object v0, v1, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04On;

    iget-object v4, v0, LX/04On;->A01:Ljava/lang/String;

    const/4 v11, 0x1

    :goto_1
    invoke-static {v2}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v9

    iget-object v8, v9, LX/01G9;->A06:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v0, v9, LX/01G9;->A03:LX/08Bh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    iget-object v2, v9, LX/01G9;->A05:LX/0Bb2;

    iget-object v1, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/01G9;->A07:Ljava/util/Set;

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0}, LX/0Bb2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v7, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v7, :cond_6

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v6, v0, LX/04SP;->A09:Z

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v2, :cond_7

    const-string v0, "taggedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v0, v0, LX/01CQ;->A01:LX/0A9K;

    iget-object v0, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v11, :cond_8

    move-object v5, v3

    :cond_8
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "media_tagging_info_list"

    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "has_seen_OPT_tooltip"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "tagged_seller_ids"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    const-string v0, "product_tag_modes"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v5, :cond_a

    const-string v0, "tagged_collection_info"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "last_page"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_b
    if-eqz v11, :cond_c

    const-string v0, "last_viewed_url"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    const/4 v0, -0x1

    invoke-static {p0, v3, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const-string v0, "done"

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A18(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->finish()V

    return-void

    :cond_d
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/08Gy;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/08qN;->A00(LX/08Gy;Ljava/lang/Integer;)V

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

.method public static final A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0Gvw;Z)V
    .locals 37

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v0, :cond_d

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget v1, v0, LX/04SP;->A00:I

    move/from16 v24, v1

    iget v1, v0, LX/04SP;->A01:I

    move/from16 v25, v1

    iget-object v1, v0, LX/04SP;->A04:Ljava/lang/Integer;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/04SP;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/04SP;->A09:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/04SP;->A0A:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/04SP;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/04SP;->A05:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/04SP;->A0B:Z

    iget-boolean v12, v0, LX/04SP;->A0C:Z

    iget-boolean v11, v0, LX/04SP;->A0D:Z

    iget-boolean v10, v0, LX/04SP;->A0E:Z

    iget-boolean v9, v0, LX/04SP;->A0F:Z

    iget-boolean v7, v0, LX/04SP;->A0G:Z

    iget-object v6, v0, LX/04SP;->A08:Ljava/lang/String;

    iget-boolean v5, v0, LX/04SP;->A0H:Z

    iget-boolean v4, v0, LX/04SP;->A0I:Z

    iget-boolean v3, v0, LX/04SP;->A0J:Z

    iget-boolean v2, v0, LX/04SP;->A0K:Z

    iget-object v1, v0, LX/04SP;->A02:LX/07Vf;

    invoke-static {v6}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04SP;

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

    invoke-direct/range {v16 .. v37}, LX/04SP;-><init>(LX/07Vf;LX/0Gvw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZ)V

    invoke-interface {v14, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0786;

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0786;

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0786;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13613d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0786;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136140

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_6

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0786;

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13613e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v2, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0786;

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13613f

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0459;->A01(IZ)V

    :cond_6
    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v1, :cond_8

    iget-object v0, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v2

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-direct {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v4

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    const/16 v5, 0x14

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0AIW;->A09:LX/0Gvw;

    iput v3, v1, LX/0AIW;->A00:I

    invoke-static/range {v0 .. v5}, LX/0AIW;->A00(Lcom/instagram/model/mediatype/MediaType;LX/0AIW;LX/0Gvw;III)V

    invoke-static {v1}, LX/0AIW;->A02(LX/0AIW;)V

    invoke-static {v1}, LX/0AIW;->A01(LX/0AIW;)V

    :cond_8
    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/09qO;

    if-eqz v1, :cond_9

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09qO;->A00(LX/0Gvw;)V

    :cond_9
    iget-object v1, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0143;

    if-eqz v1, :cond_a

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0143;->A03:LX/0Gvw;

    const v0, -0x686c81f5

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_a
    if-eqz p2, :cond_d

    iget-object v4, v8, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/09nC;

    if-eqz v4, :cond_d

    invoke-static {v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v0, "Unsupported tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v4, LX/09nC;->A03:Landroid/widget/ImageView;

    const v0, 0x7f08152e

    goto :goto_1

    :cond_c
    iget-object v1, v4, LX/09nC;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0815af

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v4, LX/09nC;->A01:Landroid/view/View;

    const v0, 0x12d81e1b

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/09nC;->A02:Landroid/view/View;

    const v0, 0x69960d4f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/09nC;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/09nC;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v4, LX/09nC;->A03:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    sget-object v0, LX/09nC;->A06:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v3

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0CyP;->A0E(FF)V

    new-instance v0, LX/0Da0;

    invoke-direct {v0, v4, v5}, LX/0Da0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v3}, LX/0CyP;->A08()V

    return-void

    :cond_d
    return-void
.end method

.method public static final A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v1

    iget-object v1, v1, LX/01CQ;->A01:LX/0A9K;

    invoke-virtual {p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v0}, LX/0A9K;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/09sD;

    move-result-object v2

    const-string v1, "tagging_canvas"

    invoke-virtual {v2, p2, v1, v0}, LX/09sD;->A01(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p2}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    return-void

    :cond_2
    iget-object v1, v1, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/07Vx;->A04:LX/07Vx;

    iget-object v0, v0, LX/07Vx;->A00:Ljava/lang/String;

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

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/08Pd;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object v4, p1

    move-object v6, v5

    invoke-static/range {v3 .. v8}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/08Pd;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    :cond_0
    return-void
.end method

.method public static final A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p1}, LX/08qR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)V

    return-void
.end method

.method public static final A14(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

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

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/09pE;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09pE;->A00(Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void
.end method

.method public static final A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v11

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-ge v11, p0, :cond_6

    const/4 v11, 0x0

    :cond_2
    :goto_0
    iget-object v3, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/04SY;

    iget-object v9, v5, LX/04SY;->A0D:LX/17yy;

    if-eqz p1, :cond_4

    invoke-static {p1, v9}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v9

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2, v9}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v9

    :cond_5
    invoke-static {v1}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v8

    iget v0, v5, LX/04SY;->A01:I

    add-int/lit8 v10, v0, 0x1

    const v12, 0x1ffffe3

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v5 .. v13}, LX/04SY;->A02(LX/04SY;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;IIIZ)LX/04SY;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    return-void

    :cond_6
    if-le v11, v0, :cond_2

    move v11, v0

    goto :goto_0

    :cond_7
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

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AvU()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DAI;->AvU()V

    return-void
.end method

.method private final A18(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0W:Z

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v0, "args"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    sget-object v0, LX/0Gvw;->A07:LX/0Gvw;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0W:Z

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v1, :cond_1

    invoke-static {}, LX/0101;->A12()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0A:Z

    if-eqz v0, :cond_4

    const-string v8, "edit_media_info"

    :goto_1
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v7, v0, LX/01CQ;->A03:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v9

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v6, v0, LX/04SP;->A0A:Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v0}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    invoke-virtual {v0}, LX/01G9;->A0k()Z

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
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/08Pc;->A00:LX/0AjZ;

    iget-object v3, v1, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "instagram_shopping_product_tagging_flow_end"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0119;->A10(LX/01A8;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edit"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "first_screen"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_action"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_creation_client_events"

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_2
    iget v4, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:I

    goto :goto_3

    :cond_3
    const-string v5, "canvas"

    goto :goto_2

    :cond_4
    const-string v8, "followers_share"

    goto/16 :goto_1

    :cond_5
    return-void
.end method

.method private final A19()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v1

    const/16 v2, 0x14

    const/4 v0, 0x0

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v1, v0, LX/04SP;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "shopping_tagging_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput v3, v1, LX/0kQn;->A01:I

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const v1, 0x7f1101ac

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/09vE;->A00([Ljava/lang/Object;II)LX/06Eo;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method private final A1A()Z
    .locals 1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    iget-object p0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04SP;

    iget-boolean p0, p0, LX/04SP;->A0C:Z

    return p0
.end method

.method public static A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object p0

    invoke-virtual {p0}, LX/01CQ;->A0l()Z

    move-result p0

    return p0
.end method

.method public static A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/04tL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    return p0
.end method

.method public static A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0AIG;->A00:LX/0AIG;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DJ5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01CQ;->A0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0AIG;->A02(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    return v0
.end method

.method public static final A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0B:Z

    if-eqz v0, :cond_0

    const v1, 0x7f135090

    const v0, 0x7f130bfe

    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(II)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A1G(Lcom/instagram/tagging/activity/TaggingActivity;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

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

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v0, v0, LX/04SP;->A04:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v0, v0, LX/04SP;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81012000000414L    # 3.0268827000988355E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0A:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8101200010041fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810120000e041dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0A:Z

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

    iget-object p0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object p0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A1m()Z
    .locals 4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0J:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v0, v0, LX/01CQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e59000050f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v0, v0, LX/01CQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e59000650fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final AMI(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01CQ;->A0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A08:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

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

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_8

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/08Pc;->A00:LX/0AjZ;

    iget-object v3, v4, LX/0AjZ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v0, v4, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0X:LX/03zp;

    const-string v1, "ig_creation_client_events"

    iget-object v0, v4, LX/0AjZ;->A00:LX/03vh;

    invoke-virtual {v2, v0, v3, v1}, LX/03zp;->A0P(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_a
    return-void
.end method

.method public final synthetic APv(Z)Ljava/util/ArrayList;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DJ5()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v0, p0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/07zW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07zW;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/07zW;->A01:LX/0UcU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/07zW;

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/07zW;

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v1, v0, LX/04SP;->A0J:Z

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01CQ;->A0l()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v0}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f135080

    invoke-virtual {v1, v0}, LX/0ABW;->A01(I)I

    move-result v1

    :cond_0
    :goto_2
    if-eqz v8, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    new-instance v4, LX/09eI;

    invoke-direct {v4, p0}, LX/09eI;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, v3, LX/07zW;->A01:LX/0UcU;

    invoke-virtual {v0, v1}, LX/0UcU;->A1E(I)V

    const/16 v0, 0xc

    new-instance v7, LX/0Hhp;

    invoke-direct {v7, v4, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v2, v3, LX/07zW;->A01:LX/0UcU;

    const/16 v0, 0x1a

    invoke-static {v7, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v1

    const v0, 0x7f1329a2

    invoke-static {v1, v2, v0}, LX/0UcU;->A01(Landroid/view/View$OnClickListener;LX/0UcU;I)Landroid/view/View;

    move-result-object v1

    :goto_3
    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0113;->A14(Landroid/view/View;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0Hhp;

    invoke-direct {v5, v4, v0}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/07zW;->A01:LX/0UcU;

    if-eqz v8, :cond_3

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    iget-object v1, v3, LX/07zW;->A00:Landroid/content/Context;

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UBW;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v1, LX/0TMy;->A02:I

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_4

    :cond_4
    iget-object v6, v3, LX/07zW;->A01:LX/0UcU;

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    iget-object v1, v3, LX/07zW;->A00:Landroid/content/Context;

    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, v5}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v0

    goto :goto_5

    :cond_5
    iget-object v6, v3, LX/07zW;->A01:LX/0UcU;

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    iput-boolean v0, v1, LX/0TMy;->A0P:Z

    iget-object v0, v3, LX/07zW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04uf;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/0TMy;->A03:I

    const v0, 0x7f1329a2

    iput v0, v1, LX/0TMy;->A06:I

    const v0, 0x7f080c08

    iput v0, v1, LX/0TMy;->A07:I

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    :goto_5
    invoke-virtual {v6, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_6
    const v1, 0x7f135089

    goto/16 :goto_2

    :cond_7
    iget-object v0, v0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget-object v0, v0, LX/04SP;->A03:LX/0Gvw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const v1, 0x7f13508d

    goto/16 :goto_2

    :cond_9
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const v1, 0x7f134e23

    if-eqz v0, :cond_0

    const v1, 0x7f130384

    goto/16 :goto_2

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final AzR()LX/0UcU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:LX/0UcU;

    return-object v0
.end method

.method public final AzS(Z)LX/0UcU;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:LX/0UcU;

    return-object v0
.end method

.method public final B2r()Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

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

.method public final CdS()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ClF()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final D93()LX/0oQE;
    .locals 2

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0oQE;

    if-nez v0, :cond_0

    const v0, 0x7f0b2ca7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/0oQE;

    invoke-direct {v0, v1}, LX/0oQE;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0T:LX/0oQE;

    :cond_0
    return-object v0
.end method

.method public final DJ5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0W(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final DlQ()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-lt v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final ENE(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v2, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, p0

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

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

    move-result-object v2

    const-string v1, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    aget-object v1, v4, v3

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v0, v0, LX/04SP;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0bLt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    array-length v0, v4

    if-le v0, v10, :cond_1

    aget-object v12, v4, v10

    :cond_1
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_2
    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    if-nez v12, :cond_3

    const-string v12, "-1"

    :cond_3
    invoke-static {v12}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_commerce_media_untagging_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_tags_edit_blocked"

    invoke-static {v4, v2, v0, v7}, LX/011V;->A12(LX/01AB;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_6
    move-object v7, v12

    goto :goto_1

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_8
    invoke-direct {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/08Pd;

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

    invoke-virtual {v2, v5, v1, v0}, LX/08Pd;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    return v10

    :cond_9
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_a

    invoke-static {}, LX/0101;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/08Pc;->A00()V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->DJ5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/0ALG;->A00(Landroid/app/Activity;I)V

    return v3

    :cond_b
    sget-object v4, LX/05HR;->A0L:LX/0A6Z;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5, v10}, Lcom/instagram/tagging/activity/TaggingActivity;->APv(Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v8, v0, LX/04SP;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v10}, LX/0A6Z;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JA2;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return v10

    :cond_c
    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09()V

    :cond_d
    sget-object v11, LX/05HR;->A0L:LX/0A6Z;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-object v0, v0, LX/04SP;->A06:Ljava/lang/String;

    move-object v12, v5

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0A6Z;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0JA2;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    return v10
.end method

.method public final EU6()V
    .locals 0

    return-void
.end method

.method public final EjT()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v1, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130eab

    invoke-static {p0, v1, v2, v0}, LX/07fj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Eww()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g()V

    return-void
.end method

.method public final Ewy()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08Pc;->A00()V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0D:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/09rS;

    invoke-direct {v1, p0}, LX/09rS;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09rS;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0E:Z

    if-eqz v0, :cond_3

    const v0, 0x4c192

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x7f134d04

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    invoke-static {p0, v1, v2}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0B:Z

    if-eqz v0, :cond_4

    const v1, 0x7f1306d0

    const v0, 0x7f1306ce

    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0i(II)V

    return-void

    :cond_4
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0G:Z

    if-eqz v0, :cond_5

    const v1, 0x7f1306d1

    const v0, 0x7f1306cf

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1E(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->DJ5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, LX/0ALG;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_6
    sget-object v2, LX/0AMU;->A00:LX/0AMU;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    invoke-virtual {v0}, LX/01CQ;->A0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, p0, v0}, LX/0AMU;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Arm;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0g()V

    return-void
.end method

.method public final F9V(Lcom/instagram/model/people/PeopleTag;)V
    .locals 11

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A14(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    const-string v1, "taggedSellerIds"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x3a

    new-instance v4, LX/0oxK;

    invoke-direct {v4, v6, v0}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-virtual {v4, v1}, LX/0oxK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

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

    invoke-static {v0, v4}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v8, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/0Jaa;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    :cond_a
    iget-object v0, v7, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    :cond_b
    invoke-static {p0, v5, v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FTD(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;Z)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0L()Z

    move-result v3

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v5, :cond_3

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v1, :cond_4

    invoke-static {}, LX/0101;->A12()V

    goto :goto_1

    :cond_4
    iget-object v10, v1, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v18

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0L()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p3, :cond_7

    const-string v11, "change"

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01Xo;

    move-result-object v4

    iget-object v7, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/07Vx;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v1

    iget-object v14, v1, LX/04SP;->A08:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v16, "opt"

    :goto_3
    const-string v15, "feed"

    move-object/from16 v17, v10

    invoke-static/range {v3 .. v19}, LX/0ALc;->A04(Landroid/graphics/PointF;LX/01Xo;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    const-string v16, "seller"

    goto :goto_3

    :cond_7
    const-string v11, "add"

    goto :goto_2
.end method

.method public final FUp(Lcom/instagram/model/people/PeopleTag;)V
    .locals 14

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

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
    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    const-string v6, "taggedSellerIds"

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_14

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0J:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/List;

    if-nez v0, :cond_7

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_8
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/0101;->A15()V

    goto :goto_0

    :cond_9
    invoke-static {v0}, LX/0ANJ;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object v8, LX/0AMU;->A00:LX/0AMU;

    const/4 v4, 0x0

    const/4 v12, 0x3

    move-object v10, v9

    invoke-virtual/range {v8 .. v13}, LX/0AMU;->A08(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/List;

    if-nez v1, :cond_c

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v0, :cond_10

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_0

    :cond_10
    iget-object v3, v0, LX/08Pc;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v2, :cond_11

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v0}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    iget-object v0, v0, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04On;

    iget-object v0, v0, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_12
    const-string v0, "feed"

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0A9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0A9Q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0A9Q;->A01:LX/06ey;

    iput-object v3, v1, LX/0A9Q;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0A9Q;->A07:Ljava/util/ArrayList;

    iput-object v9, v1, LX/0A9Q;->A09:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0A9Q;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0A9Q;->A08:Ljava/util/ArrayList;

    iput-object v4, v1, LX/0A9Q;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0A9Q;->A0B:Ljava/util/List;

    iput-boolean v5, v1, LX/0A9Q;->A0D:Z

    const-string v0, "opt"

    iput-object v0, v1, LX/0A9Q;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0A9Q;->A02()V

    goto :goto_3

    :cond_13
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0d(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A()V

    :cond_14
    :goto_3
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0t(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/people/PeopleTag$UserInfo;->A00:LX/0MY2;

    sget-object v0, LX/0MY2;->A05:LX/0MY2;

    if-eq v1, v0, :cond_17

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v2, :cond_15

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/model/people/PeopleTag;->A0K(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x652401a

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    iget-object v1, v2, LX/08Pc;->A00:LX/0AjZ;

    iget-object v0, v2, LX/08Pc;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0AjZ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_17

    if-eqz v5, :cond_17

    iget-object v1, v1, LX/0AjZ;->A02:LX/06ep;

    const-string v0, "instagram_shopping_brand_tag_add"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_instance_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0119;->A10(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    const v0, -0x4a7e0293

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v2, v0}, LX/011V;->A19(LX/01A8;Z)V

    :cond_17
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0143;

    if-eqz v1, :cond_18

    const v0, 0x3ef2259b

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_18
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v1

    sget-object v0, LX/0Gvw;->A06:LX/0Gvw;

    if-ne v1, v0, :cond_1f

    const-string v2, "PeopleTagSearch"

    :goto_4
    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gy;->A18(Ljava/lang/String;I)Z

    :cond_19
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-boolean v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    if-eqz v0, :cond_1c

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f()V

    :cond_1a
    :goto_5
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lcom/instagram/model/people/PeopleTag;->A0M()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, v0, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A16(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v0, v4

    goto :goto_6

    :cond_1c
    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v3, :cond_1a

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0101;->A15()V

    goto/16 :goto_0

    :cond_1d
    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1e

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    invoke-virtual {v3, v1}, LX/0AIW;->A05(Z)V

    goto :goto_5

    :cond_1f
    move-object v2, v4

    goto :goto_4
.end method

.method public final FUw()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final GXR()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v5, :cond_0

    invoke-static {}, LX/0101;->A12()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v0

    iget-boolean v0, v0, LX/04SP;->A0A:Z

    if-eqz v0, :cond_1

    const-string v4, "edit_media_info"

    :goto_0
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-direct {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v2

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    iget-object v0, v5, LX/08Pc;->A00:LX/0AjZ;

    invoke-virtual {v0, v3, v2, v4, v1}, LX/0AjZ;->A04(IILjava/lang/String;Z)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0ALG;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const-string v4, "followers_share"

    goto :goto_0

    :cond_2
    const v0, 0x7f134fbb

    invoke-static {p0, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    const-string v0, "cancel"

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A18(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v6, 0x12

    const/16 v5, 0x10

    if-eq p1, v5, :cond_1

    if-eq p1, v6, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Sfn;

    invoke-direct {v0, p3, v1}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iput-object v3, v0, LX/01CQ;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v0}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v2

    invoke-virtual {v2}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x38

    new-instance v0, LX/0oxK;

    invoke-direct {v0, v3, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/01G9;->A00(LX/01G9;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const-string v7, "insightsHost"

    const/4 v1, -0x1

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v3}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    invoke-virtual {v0}, LX/01G9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq p1, v5, :cond_e

    if-eq p1, v6, :cond_e

    :cond_3
    const-string v0, "tagging_info_id"

    if-eq p1, v5, :cond_9

    if-ne p1, v6, :cond_d

    if-eqz p3, :cond_d

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    if-ne p2, v1, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p3, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_8

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;Z)Lcom/instagram/model/shopping/ProductTag;

    :cond_4
    :goto_1
    invoke-static {p0, v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :goto_2
    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    if-eqz v3, :cond_4

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0DAI;->A01:LX/0Jkn;

    invoke-interface {v2}, LX/0JA1;->ClF()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0113;->A1Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v3}, LX/0DAI;->AvU()V

    goto :goto_1

    :cond_7
    invoke-interface {v2}, LX/0JA1;->ClF()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v1, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-direct {p0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_d

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    if-ne p2, v1, :cond_c

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p3, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v1, :cond_b

    invoke-direct {p0, v1, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v3

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-direct {p0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-direct {p0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    return-void

    :cond_d
    return-void

    :cond_e
    if-ne p2, v1, :cond_11

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p3, v0}, LX/0114;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v1, :cond_11

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0l(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JkX;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIN;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0bIN;->A01(IILjava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v3}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01G9;->A0j(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;)V

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A17(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 51

    const v0, 0x683c4ccf

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v7, 0x15

    new-instance v2, LX/0opc;

    move-object/from16 v19, p1

    move-object/from16 v1, v19

    invoke-direct {v2, v7, v1, v0}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v0}, LX/03co;->A01(Landroid/content/Context;)V

    const v1, 0x7f040d32

    invoke-static {v0, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/05oh;->A02(Landroid/app/Activity;I)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v3, LX/0Hmm;

    move-object/from16 v1, v19

    invoke-direct {v3, v2, v5, v1, v4}, LX/0Hmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/activity/TagIntentArgs;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v18, "args"

    const/16 v17, 0x0

    if-nez v3, :cond_0

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v1, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A07()I

    move-result v4

    const-string v3, "flow_start_product_tag_count"

    if-eqz p1, :cond_1

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:I

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_2

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0Gvw;

    iget-boolean v4, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const-string v1, ""

    :goto_2
    invoke-static {v1, v2, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    const-string v27, "insightsHost"

    if-nez v5, :cond_6

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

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
    iget-object v1, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v1, :cond_7

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v4, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/08Pc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08Pc;->A01:LX/0Uiu;

    iput-object v1, v3, LX/08Pc;->A00:LX/0AjZ;

    if-nez v4, :cond_8

    iget-object v4, v1, LX/0AjZ;->A04:Ljava/lang/String;

    if-nez v4, :cond_8

    sget-object v1, LX/0DeM;->A0T:LX/0CjX;

    invoke-virtual {v1}, LX/0CjX;->A01()Ljava/lang/String;

    move-result-object v4

    :cond_8
    iput-object v4, v3, LX/08Pc;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v6

    sget-object v5, LX/01T6;->A05:LX/01T6;

    const/16 v4, 0x2d

    new-instance v3, LX/0Gal;

    move-object/from16 v1, v17

    invoke-direct {v3, v0, v1, v4}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v21, LX/0tep;->A00:LX/0tep;

    move-object/from16 v1, v21

    invoke-static {v1, v3, v6, v5}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v12, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14dz;

    invoke-static {v12}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v5

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_9

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v1

    iget-object v9, v1, LX/01CQ;->A01:LX/0A9K;

    iget-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v8, :cond_a

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v1, "last_viewed_url"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/08Bh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iput-object v9, v4, LX/08Bh;->A01:LX/0A9K;

    iput-object v8, v4, LX/08Bh;->A00:LX/06ey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/01G9;->A03:LX/08Bh;

    iget-object v1, v5, LX/01G9;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04On;

    iget-object v4, v1, LX/04On;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v4, :cond_e

    iget-object v4, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-nez v4, :cond_e

    :goto_3
    invoke-static {v12}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v11

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v1

    iget-object v4, v1, LX/01CQ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v11, LX/01G9;->A03:LX/08Bh;

    if-eqz v10, :cond_53

    iget-object v9, v10, LX/08Bh;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-boolean v3, v9, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v3, :cond_10

    iput-object v4, v11, LX/01G9;->A06:Ljava/lang/String;

    iget-object v3, v11, LX/01G9;->A05:LX/0Bb2;

    iget-object v3, v3, LX/0Bb2;->A06:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04Or;

    iget-object v3, v3, LX/04Or;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_b

    move-object v5, v3

    :cond_b
    check-cast v5, LX/04Or;

    if-eqz v5, :cond_c

    iget-object v8, v5, LX/04Or;->A01:Ljava/util/Map;

    if-nez v8, :cond_d

    :cond_c
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v11, LX/01G9;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v5}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/16 v3, 0x18

    new-instance v1, LX/0pCy;

    invoke-direct {v1, v6, v4, v3}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01G9;->A00(LX/01G9;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v1}, LX/01G9;->A01(LX/01G9;Z)V

    goto :goto_3

    :cond_f
    iget-object v6, v11, LX/01G9;->A00:LX/00nt;

    const-string v5, "has_added_shared_auto_tags"

    invoke-virtual {v6, v5}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v6, v5, v3}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v11, LX/01G9;->A04:LX/09oM;

    iget-object v4, v9, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v3, v10, LX/08Bh;->A01:LX/0A9K;

    invoke-virtual {v5, v3, v4, v8}, LX/09oM;->A00(LX/0A9K;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    :cond_10
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/09pE;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const-string v20, "mediaTaggingInfos"

    if-nez v3, :cond_11

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4, v3}, LX/09pE;->A00(Ljava/util/List;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v3

    iget-object v3, v3, LX/01CQ;->A02:Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v4

    invoke-static {v12}, LX/0101;->A0i(LX/14dz;)LX/01G9;

    move-result-object v3

    iget-object v3, v3, LX/01G9;->A0B:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04On;

    iget-object v3, v3, LX/04On;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/01CQ;->A02:Ljava/lang/String;

    :cond_12
    const v3, 0x7f0e0058

    invoke-virtual {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    const v3, 0x7f0b0089

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/0AWM;->A00(Ljava/lang/Object;I)LX/0AWM;

    move-result-object v3

    invoke-static {v3, v4}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:LX/0UcU;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/011V;->A1X(LX/08fd;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:LX/0UcU;

    if-eqz v4, :cond_13

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0UcU;->A0C:Lcom/instagram/common/session/UserSession;

    :cond_13
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0S:LX/0UcU;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v0}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_14
    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v4, 0x2f

    move-object/from16 v3, v21

    invoke-static {v0, v3, v5, v4}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0DAI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DAI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0DAI;->A01:LX/0Jkn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    const v3, 0x7f0b2fa4

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0R:Landroid/widget/TextView;

    const v3, 0x7f0b2fa6

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v8, :cond_15

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v7, LX/08Bi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/08Bi;->A00:Landroid/view/View;

    const v3, 0x7f0b2fac

    invoke-static {v6, v3}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v7, LX/08Bi;->A02:Landroid/widget/TextView;

    const v3, 0x7f0b2ee5

    invoke-static {v6, v3}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v7, LX/08Bi;->A01:Landroid/widget/TextView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0b186a

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v15

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v14

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:LX/0DAI;

    move-object/from16 v26, v3

    if-eqz v3, :cond_52

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-object v13, v3, LX/04SP;->A04:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1o()Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    const/16 v24, 0x1

    if-eqz v4, :cond_17

    :cond_16
    const/16 v24, 0x0

    :cond_17
    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v5, :cond_18

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_1a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_19
    const/4 v12, 0x0

    :goto_5
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v4

    invoke-virtual {v4}, LX/01CQ;->A0k()Z

    move-result v23

    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v5, :cond_1c

    invoke-static {}, LX/0101;->A15()V

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v5}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    const/4 v12, 0x1

    goto :goto_5

    :cond_1c
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v4

    iget-boolean v4, v4, LX/04SP;->A0I:Z

    move/from16 v29, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v4

    iget-boolean v4, v4, LX/04SP;->A0H:Z

    move/from16 v28, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v4

    iget-boolean v4, v4, LX/04SP;->A0A:Z

    move/from16 v22, v4

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v4

    iget-boolean v11, v4, LX/04SP;->A0F:Z

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0AIW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AIW;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v5, LX/0AIW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0AIW;->A03:LX/06ey;

    iput-object v7, v5, LX/0AIW;->A08:LX/08Bi;

    iput-object v15, v5, LX/0AIW;->A05:LX/0oaZ;

    iput-object v14, v5, LX/0AIW;->A09:LX/0Gvw;

    iput v3, v5, LX/0AIW;->A00:I

    move-object/from16 v3, v25

    iput-object v3, v5, LX/0AIW;->A0D:Ljava/lang/String;

    iput-object v13, v5, LX/0AIW;->A0C:Ljava/lang/Integer;

    iput-boolean v12, v5, LX/0AIW;->A0F:Z

    iput-object v4, v5, LX/0AIW;->A0B:Ljava/lang/Boolean;

    iput-boolean v10, v5, LX/0AIW;->A0G:Z

    iput-object v0, v5, LX/0AIW;->A07:LX/0Jkm;

    const/16 v4, 0xc

    new-instance v3, LX/0lbk;

    invoke-direct {v3, v5, v4}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v5, LX/0AIW;->A0E:LX/14dz;

    iget-object v10, v7, LX/08Bi;->A00:Landroid/view/View;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/080A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0b2fa7

    invoke-static {v10, v3}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/080A;->A00:Landroid/widget/TextView;

    const v3, 0x7f0b2fb1

    invoke-static {v10, v3, v1}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v3

    iput-object v3, v4, LX/080A;->A01:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/082A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/082A;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/082A;->A01:LX/080A;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0AIW;->A0A:LX/082A;

    const/16 v49, 0x1

    iput-boolean v2, v5, LX/0AIW;->A0J:Z

    iput-boolean v2, v5, LX/0AIW;->A0I:Z

    iput-boolean v2, v5, LX/0AIW;->A0H:Z

    move/from16 v3, v29

    iput-boolean v3, v5, LX/0AIW;->A0J:Z

    move/from16 v3, v28

    iput-boolean v3, v5, LX/0AIW;->A0I:Z

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v11, :cond_1d

    if-eqz v22, :cond_1d

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810120000e041dL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    :goto_6
    sget-object v35, LX/0QaQ;->A00:LX/0QaQ;

    const/16 v3, 0x2c0

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v45

    new-instance v3, LX/05MG;

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v26

    move-object/from16 v36, v17

    move-object/from16 v37, v23

    move-object/from16 v38, v17

    move-object/from16 v39, v25

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v2

    move/from16 v50, v1

    invoke-direct/range {v28 .. v50}, LX/05MG;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/04KP;LX/0Jko;LX/0mgE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v3, v5, LX/0AIW;->A06:LX/05MG;

    const/16 v3, 0x11

    invoke-static {v10, v5, v3}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v8, v7, LX/08Bi;->A02:Landroid/widget/TextView;

    invoke-static/range {v24 .. v24}, LX/0114;->A06(Z)I

    move-result v4

    const v3, 0x7e1735c4

    invoke-static {v8, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v7, LX/08Bi;->A01:Landroid/widget/TextView;

    const/16 v3, 0x12

    invoke-static {v4, v5, v3}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0AIW;->A05(Z)V

    invoke-static {v5}, LX/0AIW;->A01(LX/0AIW;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v4

    const-string v11, "null cannot be cast to non-null type android.widget.ListView"

    const/16 v3, 0x79

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_1f

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v3, :cond_1e

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const/16 v49, 0x0

    goto :goto_6

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const v3, 0x7f0b192d

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v12

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    iget-object v9, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v9, :cond_2d

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const v3, 0x7f0b2f7f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v3, 0x7f0b2f80

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_20

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FZ)V

    :cond_20
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    :cond_21
    iget-object v12, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v12, :cond_22

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v9, :cond_23

    invoke-static/range {v27 .. v27}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v7, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v5

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v4

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0143;

    invoke-direct {v3}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v12, v3, LX/0143;->A06:Ljava/util/ArrayList;

    iput-object v10, v3, LX/0143;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0143;->A00:LX/06ey;

    iput-object v0, v3, LX/0143;->A05:LX/0Jaa;

    iput-object v0, v3, LX/0143;->A04:LX/0JA3;

    iput-object v7, v3, LX/0143;->A07:Ljava/util/Map;

    iput-object v0, v3, LX/0143;->A02:LX/0Ia6;

    iput-boolean v5, v3, LX/0143;->A09:Z

    iput-boolean v4, v3, LX/0143;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0143;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0143;->A03:LX/0Gvw;

    const v4, -0x686c81f5

    invoke-static {v3, v4}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0143;

    if-eqz v4, :cond_24

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    iput-boolean v3, v4, LX/0143;->A0A:Z

    :cond_24
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_25

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0143;

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    :cond_25
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_26

    new-instance v3, LX/06Js;

    invoke-direct {v3, v0, v1}, LX/06Js;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_26
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v4, :cond_27

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :cond_27
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v9

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v3, :cond_28

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const v5, 0x7f1400f3

    new-instance v4, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    move-object/from16 v3, v17

    invoke-direct {v4, v0, v3, v5}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4, v9, v7}, LX/0DU4;->A03(II)V

    const v3, 0x7f0b0734

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v5, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v5, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v7, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v3, :cond_29

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    :cond_29
    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v4, 0x2c

    move-object/from16 v3, v21

    invoke-static {v0, v3, v5, v4}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_2a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0s(Lcom/instagram/tagging/activity/TaggingActivity;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v3, :cond_2b

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v3, 0x7f0b2f9f

    const v5, 0x7f0b2f9f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2c

    const v3, 0x7f0b2fa1    # 1.8501E38f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0AIW;->A01:Landroid/widget/ListView;

    goto :goto_7

    :cond_2d
    iget-object v13, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    iget-object v7, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v5, :cond_2e

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    const/16 v32, 0x1

    if-nez v3, :cond_2f

    :cond_2e
    const/16 v32, 0x0

    :cond_2f
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v33

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v34

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    if-ne v7, v5, :cond_40

    const v3, 0x7f0b2f92

    invoke-static {v4, v3}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/09qO;

    invoke-direct {v4, v3}, LX/09qO;-><init>(Landroid/view/View;)V

    iget-object v3, v4, LX/09qO;->A03:LX/08Gy;

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    invoke-static/range {v24 .. v34}, LX/08qO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/09qO;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0Gvw;LX/0JA3;LX/0Jaa;Ljava/util/Map;ZZZ)V

    :goto_8
    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/09qO;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0V:LX/08Gy;

    if-ne v7, v5, :cond_30

    invoke-static {v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0q(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_30
    const v3, 0x7f0b2fa1    # 1.8501E38f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v4, :cond_31

    const v3, 0x7f0b2f9f

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v11}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0AIW;->A01:Landroid/widget/ListView;

    :cond_31
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1J(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x7f0b0155

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0r(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_32
    const v3, 0x7f0b32d3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/09nC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/09nC;->A01:Landroid/view/View;

    iput-object v6, v4, LX/09nC;->A02:Landroid/view/View;

    iput-object v0, v4, LX/09nC;->A04:LX/0Ia7;

    const v3, 0x7f0b32d4

    invoke-static {v7, v3}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    iput-object v5, v4, LX/09nC;->A03:Landroid/widget/ImageView;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iput-object v3, v4, LX/09nC;->A00:Landroid/os/Handler;

    new-instance v3, LX/0Efx;

    invoke-direct {v3, v4}, LX/0Efx;-><init>(LX/09nC;)V

    iput-object v3, v4, LX/09nC;->A05:Ljava/lang/Runnable;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0H:LX/09nC;

    const v3, 0x7f0b2102

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/tagging/widget/PhotoScrollView;

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    const v22, 0x1c01a

    invoke-static/range {v22 .. v22}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dsl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Dsl;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0Dsl;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0J:Z

    if-eqz v3, :cond_3f

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0K:Z

    if-eqz v3, :cond_35

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v3, :cond_33

    invoke-static {v3, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_33
    :goto_9
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0o(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1C(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    if-nez v3, :cond_34

    new-instance v6, LX/09eK;

    invoke-direct {v6, v0}, LX/09eK;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0e06f2

    move-object/from16 v3, v17

    invoke-virtual {v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v3, 0x7f0b014a

    invoke-static {v9, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    sget-object v3, LX/04uf;->A00:LX/04uf;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v4}, LX/04uf;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v3, 0x7f13508b

    invoke-static {v0, v9, v3}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    move-object/from16 v3, v23

    invoke-static {v9, v3}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v3, 0xa

    invoke-static {v9, v6, v3}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v3, 0x7f0b014b

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070026

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v5, -0x1

    const/4 v4, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v6, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0h()V

    :cond_34
    :goto_a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0J:Z

    if-nez v3, :cond_48

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v3

    iget-object v3, v3, LX/01CQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e59000050f8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e59000a50ffL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, 0x7f0b2fa2

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_48

    iput-boolean v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0P:Z

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0d:LX/14dz;

    move-object/from16 v46, v3

    invoke-interface/range {v46 .. v46}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v10, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v10, :cond_41

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    const v3, 0x7f0b2fa3

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.igds.components.segmentedtabs.IgSegmentedTabLayout"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0811a0

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v13, -0x1

    new-instance v5, LX/0RKo;

    move-object v9, v5

    move-object/from16 v11, v17

    move-object v12, v11

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0RKo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0786;

    invoke-direct {v4, v3, v5}, LX/0786;-><init>(Landroid/content/Context;LX/0RKo;)V

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0786;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_36

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_36
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A08:LX/0786;

    if-eqz v4, :cond_37

    const/16 v3, 0x13

    invoke-static {v4, v0, v3}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_37
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0J:Z

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f081118

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v5, LX/0RKo;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0RKo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/0786;

    invoke-direct {v4, v3, v5}, LX/0786;-><init>(Landroid/content/Context;LX/0RKo;)V

    iput-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0786;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-eqz v3, :cond_38

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_38
    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v4, :cond_39

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_0

    :cond_39
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0A:Z

    if-eqz v3, :cond_3e

    const-string v9, "edit_media_info"

    :goto_b
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v7

    iget-object v6, v4, LX/08Pc;->A00:LX/0AjZ;

    iget-object v4, v6, LX/0AjZ;->A02:LX/06ep;

    const-string v3, "instagram_shopping_product_tagging_tab_impression"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v3, "prior_module"

    invoke-static {v5, v6, v3, v9}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "session_instance_id"

    invoke-static {v5, v6, v3, v4}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0119;->A10(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/011V;->A19(LX/01A8;Z)V

    iget-object v4, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0786;

    if-eqz v4, :cond_3a

    const/16 v3, 0x14

    invoke-static {v4, v0, v3}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3a
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A09:Z

    if-nez v3, :cond_3d

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->CdS()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v3}, Lcom/instagram/model/people/PeopleTag;->A0J()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v3, :cond_3b

    invoke-static {v5}, LX/04tL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0Dsl;

    if-eqz v3, :cond_3d

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v7}, LX/0Dsl;->A01(Ljava/lang/Integer;)Z

    move-result v3

    if-ne v3, v2, :cond_3d

    iget-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0B:LX/0Dsl;

    if-eqz v6, :cond_3c

    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    const/16 v3, 0xa

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A09:LX/0786;

    invoke-static {v3, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v5, v3, v7}, LX/0Dsl;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3c
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v3

    iget-object v4, v3, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04SP;

    iget v3, v5, LX/04SP;->A00:I

    move/from16 v32, v3

    iget v3, v5, LX/04SP;->A01:I

    move/from16 v33, v3

    iget-object v3, v5, LX/04SP;->A04:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v3, v5, LX/04SP;->A06:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-boolean v3, v5, LX/04SP;->A0A:Z

    move/from16 v35, v3

    iget-object v3, v5, LX/04SP;->A07:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v5, LX/04SP;->A05:Ljava/lang/Integer;

    move-object/from16 v28, v3

    iget-boolean v3, v5, LX/04SP;->A0B:Z

    move/from16 v36, v3

    iget-boolean v3, v5, LX/04SP;->A0C:Z

    move/from16 v37, v3

    iget-boolean v3, v5, LX/04SP;->A0D:Z

    move/from16 v38, v3

    iget-boolean v15, v5, LX/04SP;->A0E:Z

    iget-boolean v14, v5, LX/04SP;->A0F:Z

    iget-boolean v13, v5, LX/04SP;->A0G:Z

    iget-object v12, v5, LX/04SP;->A08:Ljava/lang/String;

    iget-boolean v11, v5, LX/04SP;->A0H:Z

    iget-boolean v10, v5, LX/04SP;->A0I:Z

    iget-boolean v9, v5, LX/04SP;->A0J:Z

    iget-boolean v7, v5, LX/04SP;->A0K:Z

    iget-object v6, v5, LX/04SP;->A02:LX/07Vf;

    iget-object v5, v5, LX/04SP;->A03:LX/0Gvw;

    invoke-static {v12}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v3, 0x13

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04SP;

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v31, v12

    move/from16 v34, v2

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v13

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v9

    move/from16 v45, v7

    invoke-direct/range {v24 .. v45}, LX/04SP;-><init>(LX/07Vf;LX/0Gvw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZ)V

    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v3

    invoke-static {v0, v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0Gvw;Z)V

    goto/16 :goto_9

    :cond_3e
    const-string v9, "followers_share"

    goto/16 :goto_b

    :cond_3f
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v3, :cond_34

    invoke-static {v3, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_40
    const v3, 0x7f0b2f99

    invoke-static {v4, v3}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/09lG;

    invoke-direct {v4, v3}, LX/09lG;-><init>(Landroid/view/View;)V

    iget-object v3, v4, LX/09lG;->A02:LX/08Gy;

    invoke-static {v9, v0, v4, v10, v12}, LX/08qM;->A00(LX/06ey;LX/0Ia6;LX/09lG;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0Gvw;)V

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_41
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0N:Ljava/util/List;

    if-nez v6, :cond_42

    const-string v0, "taggedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    iget-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/List;

    if-nez v5, :cond_43

    const-string v0, "mentionedSellerIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_43
    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0J:Z

    move/from16 v40, v3

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v3, v3, LX/04SP;->A0I:Z

    move/from16 v39, v3

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v15, v3, LX/04SP;->A0H:Z

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v14, v3, LX/04SP;->A0A:Z

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v3

    iget-boolean v12, v3, LX/04SP;->A0F:Z

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v42

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1A()Z

    move-result v43

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v3, :cond_44

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_0

    :cond_44
    iget-object v11, v3, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v4}, LX/0101;->A0j(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_c

    :cond_45
    iget-object v4, v8, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A04:LX/07qf;

    :cond_46
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, LX/04SY;

    invoke-static {v10}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v31

    sget-object v32, LX/0ufy;->A03:LX/0ufy;

    const v35, 0x1f003db

    move-object/from16 v23, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v41, v15

    move/from16 v44, v14

    move/from16 v45, v12

    invoke-static/range {v23 .. v45}, LX/04SY;->A00(LX/0Gvw;LX/04SY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/17yy;IIIZZZZZZZZZZ)LX/04SY;

    move-result-object v13

    invoke-interface {v4, v3, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v8}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A01(Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x32

    move-object/from16 v3, v21

    invoke-static {v8, v3, v5, v4}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-interface/range {v46 .. v46}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A0j(I)V

    iget-boolean v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Z

    if-nez v3, :cond_47

    iput-boolean v2, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Z

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v4, 0x2a

    move-object/from16 v3, v21

    invoke-static {v0, v3, v5, v4}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_47
    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0f()V

    const v3, 0x7f0b192d

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0Fat;

    invoke-direct {v3, v4, v9, v0}, LX/0Fat;-><init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e59000450fcL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v3, -0x60eb3b73

    invoke-static {v9, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x8

    new-instance v4, LX/0OdR;

    invoke-direct {v4, v3, v0, v5}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x44e08326

    invoke-static {v4, v3, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    :cond_48
    invoke-static/range {v22 .. v22}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kd5;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/0DA9;

    invoke-direct {v3, v0, v4}, LX/0DA9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v6, v5, v3}, LX/0kd5;->A07(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Iio;)LX/0ACC;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0ACC;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v3, :cond_49

    invoke-static/range {v20 .. v20}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    invoke-static {v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0F:Ljava/util/List;

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {v4, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-virtual {v5, v3}, LX/0ACC;->A05(Ljava/lang/String;)V

    const/16 v3, 0xf

    invoke-static {v0, v3}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/03xc;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/0AoK;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/03xc;

    if-eqz v3, :cond_51

    invoke-virtual {v5, v3, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_4b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const/4 v3, 0x0

    goto :goto_d

    :cond_4b
    iget-boolean v3, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v3, :cond_4c

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    const-class v4, LX/0Anq;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0g:LX/03xc;

    invoke-virtual {v5, v3, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v4, LX/0Ani;

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0f:LX/03xc;

    invoke-virtual {v5, v3, v4}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_4c
    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A04:LX/03xc;

    sget-object v4, LX/03wr;->A01:LX/03wr;

    const-class v3, LX/05wx;

    invoke-virtual {v4, v5, v3}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    if-nez p1, :cond_50

    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_4d

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4d
    iget-object v3, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_4e

    invoke-static {v0, v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A12(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :cond_4e
    iget-object v3, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0C:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v3, :cond_4f

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4f
    iget-object v4, v3, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_50

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A1H(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v3

    if-nez v3, :cond_50

    invoke-direct {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A19()Z

    move-result v3

    if-nez v3, :cond_50

    invoke-static {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Z(Lcom/instagram/tagging/activity/TaggingActivity;)LX/08Pd;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/tagging/activity/TaggingActivity;->ClF()Ljava/util/ArrayList;

    move-result-object v9

    move-object v5, v0

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v8, v4

    move v10, v1

    invoke-static/range {v5 .. v10}, Lcom/instagram/tagging/activity/TaggingActivity;->A0F(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, LX/08Pd;->A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V

    :cond_50
    const v1, -0x3d8a7a1a

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_51
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_52
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5cd72802

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    throw v2

    :cond_53
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x480399b8

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A01:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:Lcom/instagram/tagging/widget/PhotoScrollView;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A07:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A00:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/09qO;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/09qO;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v0, LX/09qO;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v0, LX/09qO;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    :cond_0
    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Anq;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0g:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Ani;

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0f:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A03:LX/03xc;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0AoK;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A04:LX/03xc;

    if-eqz v2, :cond_2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/05wx;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    const v0, 0x3ee39d7c

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2438c260

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v1, :cond_0

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "ig_activity"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v0, -0x3ef0568f

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01CQ;

    move-result-object v0

    iget-object v0, v0, LX/01CQ;->A01:LX/0A9K;

    iget-object v1, v0, LX/0A9K;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A0m(Landroid/os/BaseBundle;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "product_tag_modes"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "flow_start_product_tag_count"

    iget v0, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0Q:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    invoke-static {}, LX/0101;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "media_tagging_info_list"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
