.class public abstract LX/04Qi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/04Qi;

    const-string v1, "storiesAyMidcardImpressions"

    const-string v0, "getStoriesAyMidcardImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "storiesAyMidcardLastSeenTimestamp"

    const-string v0, "getStoriesAyMidcardLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "midcardAdaptiveUnviewedAy"

    const-string v0, "getMidcardAdaptiveUnviewedAy(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "storiesAyMidcardShouldInvalidateGraphQLCache"

    const-string v0, "getStoriesAyMidcardShouldInvalidateGraphQLCache(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/04Qi;->A04:[LX/1Lzn;

    const-string v0, "stories_ay_midcard_impressions"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Qi;->A01:LX/0Bay;

    const-string v0, "stories_ay_midcard_last_seen_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Qi;->A02:LX/0Bay;

    const-string v0, "midcard_adaptive_unviewed_ay"

    invoke-static {v0, v4}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Qi;->A00:LX/0Bay;

    const-string v0, "stories_ay_midcard_should_invalidate_graphql_cache"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/04Qi;->A03:LX/0Bay;

    return-void
.end method
