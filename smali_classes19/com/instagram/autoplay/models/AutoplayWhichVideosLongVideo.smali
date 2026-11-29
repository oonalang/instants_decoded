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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->switchBandPx:F

    sget-object v0, Lcom/instagram/autoplay/models/TopLeftComparator;->instance:Lcom/instagram/autoplay/models/TopLeftComparator;

    new-instance v3, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$thenBy$1;

    invoke-direct {v3, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    iput-object v3, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->topOrder:Ljava/util/Comparator;

    new-instance v2, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$compareBy$1;

    invoke-direct {v2}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$compareBy$1;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0F4O;

    invoke-direct {v0, v2, v3, v1}, LX/0F4O;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->topOrder:Ljava/util/Comparator;

    :goto_0
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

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
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public chooseNextVideosToPause(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    invoke-virtual {p0, p1, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->chooseNextVideosToPause(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    return-object v0
.end method

.method public chooseNextVideosToPause(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->isAtTop:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-direct {p0, v4}, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->minimumVisibility(Z)F

    move-result v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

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

    invoke-virtual {v1}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    :cond_1
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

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

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    :goto_2
    cmpl-float v0, v0, v7

    if-ltz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    invoke-static {v6, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->topOrder:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0274;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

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

    :cond_7
    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->centerOrder:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/0274;->A0g(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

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

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-virtual {v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo;->switchBandPx:F

    add-float/2addr v1, v0

    int-to-float v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    invoke-static {v4, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v3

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

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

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
