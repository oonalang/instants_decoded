.class public final LX/0nEW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0jBe;

.field public static final A0F:Ljava/util/Map;

.field public static final A0G:Ljava/util/Map;

.field public static final A0H:Ljava/util/Set;

.field public static final A0I:[LX/0bBt;

.field public static final A0J:[Ljava/lang/String;

.field public static final A0K:[Ljava/lang/String;

.field public static final A0L:Ljava/util/Map;

.field public static final A0M:Ljava/util/Set;

.field public static final A0N:[Ljava/lang/Integer;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/10AB;

.field public final A0C:[Ljava/lang/String;

.field public volatile A0D:J


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, LX/0jBe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nEW;->A0E:LX/0jBe;

    invoke-static {}, LX/0bBt;->values()[LX/0bBt;

    move-result-object v0

    sput-object v0, LX/0nEW;->A0I:[LX/0bBt;

    const/4 v2, 0x0

    const-string v4, "android_v1"

    const-string v3, "android_v2"

    const-string v1, "threads_android_v1"

    const-string v0, "threads_android_v2"

    invoke-static {v4, v3, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nEW;->A0H:Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0nEW;->A0N:[Ljava/lang/Integer;

    const-string v1, "feed/timeline/"

    const-string v0, "feed_timeline"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "feed/injected_reels_media/"

    const-string v0, "injected_reels_media"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "feed/async_ads_ranking/"

    const-string v0, "async_ads_ranking"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "ads/async_ads/"

    const-string v0, "async_ads"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "ads/async_ads/ads_only_lane/"

    const-string v0, "async_ads_ads_only_lane"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "ads/intent_aware_ads/reels/"

    const-string v0, "intent_aware_ads_reels"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "clips/ads_discover_sync_flow/"

    const-string v0, "clips_ads_discover_sync_flow"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "clips/discover/"

    const-string v0, "clips_discover"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "clips/discover/stream/"

    const-string v0, "clips_discover_stream"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "discover/topical_explore/"

    const-string v0, "topical_explore"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "discover/reshare_suggestions/"

    const-string v0, "reshare_suggestions"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "discover/chaining_experience_feed/"

    const-string v0, "chaining_experience_feed"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v1, "mental_well_being/chaining_experience_ifr_feed/"

    const-string v0, "chaining_experience_ifr_feed"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v1, "discover/direct_reshare_chaining_feed/"

    const-string v0, "direct_reshare_chaining_feed"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v1, "discover/shopping_search_chaining_experience/"

    const-string v0, "shopping_search_chaining_experience"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v1, "clips/rifu_showcase/"

    const-string v0, "clips_rifu_showcase"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v1, "stories/stories_intent_aware_ads/"

    const-string v0, "stories_intent_aware_ads"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v1, "stories/stories_high_intent_discovery_ads/"

    const-string v0, "stories_high_intent_discovery_ads"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v1, "feed/shop_everything_feed_of_ads_v2/"

    const-string v0, "shop_everything_feed_of_ads_v2"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v1, "feed/shop_everything_feed_of_ads_v3/"

    const-string v0, "shop_everything_feed_of_ads_v3"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v1, "feed/text_post_app_timeline/"

    const-string v0, "text_post_app_timeline"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v1, "FEED"

    const-string v0, "surface_feed"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v1, "EXPLORE"

    const-string v0, "surface_explore"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    filled-new-array/range {v3 .. v25}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    sput-object v5, LX/0nEW;->A0F:Ljava/util/Map;

    const-string v1, "channels/viewer/"

    const-string v0, "channels_viewer"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "fbsearch/channel_viewer/"

    const-string v0, "fbsearch_channel_viewer"

    invoke-static {v1, v0, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, LX/0nEW;->A0L:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/0nEW;->A0J:[Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX/0nEW;->A0K:[Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const-string v0, "other"

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0nEW;->A0M:Ljava/util/Set;

    invoke-static {v5}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v4, LX/0nEW;->A0G:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LX/10AB;)V
    .locals 7

    const/16 v1, 0x48

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nEW;->A0B:LX/10AB;

    iput-object v0, p0, LX/0nEW;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0nEW;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "other"

    :cond_0
    iput-object p1, p0, LX/0nEW;->A00:Ljava/lang/String;

    const-string v0, "session_payload_attached"

    invoke-direct {p0, v0}, LX/0nEW;->A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A01:Ljava/util/Map;

    const-string v0, "session_payload_skipped"

    invoke-direct {p0, v0}, LX/0nEW;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A04:Ljava/util/Map;

    const-string v0, "session_payload_fallback.attached"

    invoke-direct {p0, v0}, LX/0nEW;->A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A02:Ljava/util/Map;

    const-string v0, "session_payload_fallback.skipped"

    invoke-direct {p0, v0}, LX/0nEW;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A03:Ljava/util/Map;

    invoke-static {}, LX/0b5P;->values()[LX/0b5P;

    move-result-object v0

    array-length v5, v0

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v1, p0, LX/0nEW;->A00:Ljava/lang/String;

    invoke-static {}, LX/0b5P;->values()[LX/0b5P;

    move-result-object v0

    aget-object v0, v0, v3

    iget-object v2, v0, LX/0b5P;->A00:Ljava/lang/String;

    const-string v0, "session_recency_clamped."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0nEW;->A0C:[Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0C23;->A12()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0nEW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nEW;->A0D:J

    const/16 v1, 0x21

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A09:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0wbz;

    invoke-direct {v0, p0, v1}, LX/0wbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0nEW;->A08:LX/14dz;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 7

    sget-object v1, LX/0nEW;->A0M:Ljava/util/Set;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0nEW;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v4, v6}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method private final A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 12

    sget-object v1, LX/0nEW;->A0M:Ljava/util/Set;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0nEW;->A0N:[Ljava/lang/Integer;

    array-length v5, v6

    new-array v4, v5, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    iget-object v10, p0, LX/0nEW;->A00:Ljava/lang/String;

    aget-object v0, v6, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0x182

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v10, v7, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const-string v2, "empty_payload"

    goto :goto_2

    :cond_1
    const-string v2, "cold_start_first_request"

    goto :goto_2

    :cond_2
    const-string v2, "never_parsing_container"

    goto :goto_2

    :cond_3
    const-string v2, "encode_failed"

    goto :goto_2

    :cond_4
    const-string v2, "empty_dict"

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-object v9
.end method

.method public static final A02(LX/0nEW;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0nEW;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_0

    sget-object v0, LX/0tbN;->A00:LX/0tbN;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0nEW;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0nEW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, LX/0nEW;->A0D:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0nEW;->A03()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v7, p0, LX/0nEW;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0nEW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nEW;->A0D:J

    iget-object v0, p0, LX/0nEW;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0nEW;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, LX/0nEW;->A0B:LX/10AB;

    invoke-static {v5, v0, v3, v4}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0nEW;->A01:Ljava/util/Map;

    sget-object v0, LX/0nEW;->A0E:LX/0jBe;

    invoke-virtual {v0, p1}, LX/0jBe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0nEW;->A02(LX/0nEW;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0nEW;->A04:Ljava/util/Map;

    sget-object v0, LX/0nEW;->A0E:LX/0jBe;

    invoke-virtual {v0, p1}, LX/0jBe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {p0, v0}, LX/0nEW;->A02(LX/0nEW;Ljava/lang/String;)V

    return-void
.end method
