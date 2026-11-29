.class public final Lcom/instagram/autoplay/models/AutoplayWhichVideosLongVideo$special$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-virtual {p1}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    :goto_0
    check-cast p2, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;

    invoke-virtual {p2}, Lcom/instagram/autoplay/models/AutoplayWhichVideoMetadata;->getOnScreenMetadata()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
