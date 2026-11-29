.class public final LX/0lbW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbW;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lbW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbW;->A00:LX/0lbW;

    const-string/jumbo v2, "tags_list_feed_contextual_profile"

    const-string v1, "feed_timeline"

    const-string v0, "instagram_shopping_clips_viewer_product_feed"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lbW;->A01:Ljava/util/Set;

    const-string v2, "clips_viewer_feed_contextual_profile"

    const-string v1, "clips_viewer_clips_tab"

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lbW;->A02:Ljava/util/Set;

    const-string v2, "reel_feed_timeline"

    const-string v1, "reel_highlight_profile"

    const-string v0, "reel_profile"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lbW;->A03:Ljava/util/Set;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0lbW;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lbW;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lbW;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
