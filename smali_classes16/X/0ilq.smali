.class public final LX/0ilq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ilq;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0ilq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ilq;->A00:LX/0ilq;

    const-string/jumbo v0, "tags_list_feed_contextual_profile"

    const-string/jumbo v1, "tags_list_feed_timeline"

    const-string v2, "feed_timeline"

    const-string v3, "instagram_shopping_clips_viewer_product_feed"

    const-string v4, "feed_contextual_profile"

    const-string v5, "comments_v2_clips_viewer_clips_netego"

    const-string v6, "comments_v2_clips_viewer_feed_timeline"

    const-string/jumbo v7, "tags_list_feed_contextual_self_profile"

    const-string v8, "feed_contextual_saved_collections"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ilq;->A01:Ljava/util/Set;

    const-string v0, "clips_viewer_feed_contextual_profile"

    const-string v1, "clips_viewer_clips_tab"

    const-string v2, "clips_viewer_homecoming_fyp"

    const-string v3, "clips_viewer_feed_timeline"

    const-string v4, "clips_viewer_clips_netego"

    const-string v5, "clips_viewer_explore_popular_minor_unit"

    const-string v6, "clips_viewer_explore_popular_default_unit"

    const-string v7, "clips_viewer_feed_timeline_mixed_unconnected"

    const-string v8, "clips_viewer_reel_feed_timeline"

    const-string v9, "clips_viewer_feed_timeline_explore_story"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ilq;->A02:Ljava/util/Set;

    const-string/jumbo v2, "reel_feed_timeline"

    const-string/jumbo v1, "reel_highlight_profile"

    const-string/jumbo v0, "reel_profile"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ilq;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ilq;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ilq;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ilq;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
