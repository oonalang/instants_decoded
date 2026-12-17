.class public final Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/autoplay/models/AutoplayWhichVideos;


# instance fields
.field public final centerOrder:Ljava/util/Comparator;

.field public final isAtTop:Lkotlin/jvm/functions/Function0;

.field public final switchBandPx:F

.field public final topOrder:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;F)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->switchBandPx:F

    sget-object v0, Lcom/instagram/autoplay/models/TopLeftComparator;->instance:Lcom/instagram/autoplay/models/TopLeftComparator;

    new-instance v3, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$thenBy$1;

    invoke-direct {v3, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    iput-object v3, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->topOrder:Ljava/util/Comparator;

    new-instance v2, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$compareBy$1;

    invoke-direct {v2}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$compareBy$1;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0fA7;

    invoke-direct {v0, v1, v3, v2}, LX/0fA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->centerOrder:Ljava/util/Comparator;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/high16 p2, 0x41800000    # 16.0f

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;-><init>(Lkotlin/jvm/functions/Function0;F)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method private final minimumVisibility(Z)F
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    return v0
.end method


# virtual methods
.method public chooseNextVideoToPlay(Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->topOrder:Ljava/util/Comparator;

    :goto_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->centerOrder:Ljava/util/Comparator;

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    return-object v2

    :cond_3
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public chooseNextVideosToPause(Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p0, p1, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->chooseNextVideosToPause(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public chooseNextVideosToPause(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 273700804
    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    .line 273700805
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    .line 273700806
    invoke-direct {p0, v4}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->minimumVisibility(Z)F

    move-result v7

    .line 273700807
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    .line 273700808
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    .line 273700809
    invoke-virtual {v1}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 273700810
    iget v0, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    .line 273700811
    :cond_1
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    .line 273700812
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 273700813
    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    .line 273700814
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    .line 273700815
    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 273700816
    iget v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    .line 273700817
    :goto_2
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_3

    .line 273700818
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 273700819
    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    .line 273700820
    :cond_5
    if-eqz v4, :cond_7

    .line 273700821
    invoke-static {v6, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->topOrder:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0S06;->A1K(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    .line 273700822
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    .line 273700823
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 273700824
    :cond_7
    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->centerOrder:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/0S06;->A1K(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    if-eqz v4, :cond_d

    .line 273700825
    invoke-virtual {v4}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 273700826
    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    .line 273700827
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 273700828
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    .line 273700829
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 273700830
    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    .line 273700831
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 273700832
    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    .line 273700833
    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 273700834
    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    .line 273700835
    if-eqz v0, :cond_a

    .line 273700836
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 273700837
    :cond_b
    invoke-static {v2}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    .line 273700838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    .line 273700839
    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->switchBandPx:F

    add-float/2addr v1, v0

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    invoke-static {v4, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    .line 273700840
    :cond_c
    return-object v3

    .line 273700841
    :cond_d
    return-object p1
.end method

.method public synthetic combine(Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Ljava/util/List;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/instagram/autoplay/models/AutoplayWhichVideos$-CC;->$default$combine(Lcom/instagram/autoplay/models/AutoplayWhichVideos;Ljava/util/List;Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasMinimumVisibility(F)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->minimumVisibility(Z)F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "LongVideo"

    return-object v0
.end method
