.class public final Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:I

.field public A02:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A03:LX/0EUS;

.field public A04:LX/09QQ;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A05:Ljava/util/List;

    .line 536870924
    .line 536870925
    const/4 v3, -0x1

    .line 536870926
    iput v3, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A01:I

    .line 536870927
    .line 536870928
    const v0, 0x7f0e01a6

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 536870932
    .line 536870933
    .line 536870934
    const v0, 0x7f0b08db

    .line 536870935
    .line 536870936
    .line 536870937
    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v0

    .line 536870941
    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 536870942
    .line 536870943
    iput-object v0, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    .line 536870944
    .line 536870945
    const v0, 0x7f0b08dc

    .line 536870946
    .line 536870947
    .line 536870948
    invoke-static {p0, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    .line 536870949
    .line 536870950
    .line 536870951
    move-result-object v1

    .line 536870952
    iput-object v1, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    .line 536870953
    .line 536870954
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 536870955
    .line 536870956
    invoke-direct {v0, p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 536870957
    .line 536870958
    .line 536870959
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    .line 536870960
    .line 536870961
    .line 536870962
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536870963
    .line 536870964
    .line 536870965
    move-result-object v1

    .line 536870966
    const v0, 0x7f070026

    .line 536870967
    .line 536870968
    .line 536870969
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 536870970
    .line 536870971
    .line 536870972
    move-result v0

    .line 536870973
    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    .line 536870974
    .line 536870975
    .line 536870976
    move-result v0

    .line 536870977
    float-to-int v0, v0

    .line 536870978
    iget-object v2, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    .line 536870979
    .line 536870980
    new-instance v1, LX/0AvD;

    .line 536870981
    .line 536870982
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870983
    .line 536870984
    .line 536870985
    iput v0, v1, LX/0AvD;->A02:I

    .line 536870986
    .line 536870987
    iput v3, v1, LX/0AvD;->A00:I

    .line 536870988
    .line 536870989
    iput v3, v1, LX/0AvD;->A01:I

    .line 536870990
    .line 536870991
    const/4 v0, 0x0

    .line 536870992
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870993
    .line 536870994
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    .line 536870995
    .line 536870996
    .line 536870997
    invoke-static {p1}, LX/0UCG;->A01(Landroid/content/Context;)I

    .line 536870998
    .line 536870999
    .line 536871000
    move-result v0

    .line 536871001
    new-instance v1, LX/0EUS;

    .line 536871002
    .line 536871003
    invoke-direct {v1}, LX/0FO9;-><init>()V

    .line 536871004
    .line 536871005
    .line 536871006
    iput v0, v1, LX/0EUS;->A00:I

    .line 536871007
    .line 536871008
    const/4 v0, 0x0

    .line 536871009
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871010
    .line 536871011
    iput-object v1, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A03:LX/0EUS;

    .line 536871012
    .line 536871013
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    .line 536871014
    .line 536871015
    invoke-virtual {v1, v0}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 536871016
    .line 536871017
    .line 536871018
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A04:LX/09QQ;

    const-string v5, "adapter"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A04:LX/09QQ;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v4

    :cond_2
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A03:LX/0EUS;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v3

    iget v2, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A01:I

    const/4 v0, 0x0

    aget v1, v3, v0

    if-eq v2, v1, :cond_5

    iput v1, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A01:I

    aget v0, v3, v4

    invoke-virtual {v6, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A04:LX/09QQ;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    goto :goto_0

    :cond_4
    iput p1, v0, LX/09QQ;->A00:I

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_5
    return-void
.end method

.method public final setHighlightsChapterList(Ljava/util/List;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v5, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4d69879d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x1ecb41d8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/09QQ;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object p1, v2, LX/09QQ;->A01:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/09QQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A04:LX/09QQ;

    iget-object v1, p0, Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_2
    return-void
.end method
