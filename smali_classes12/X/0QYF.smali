.class public abstract LX/0QYF;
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

    const-class v7, LX/0QYF;

    const-string/jumbo v1, "storiesMusicMidcardImpressions"

    const-string v0, "getStoriesMusicMidcardImpressions(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v3, 0x0

    const-string/jumbo v1, "storiesMusicMidcardLastSeenTimestamp"

    const-string v0, "getStoriesMusicMidcardLastSeenTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const-string/jumbo v1, "storiesMusicMidcardImpressionsSinceEngagement"

    const-string v0, "getStoriesMusicMidcardImpressionsSinceEngagement(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string/jumbo v1, "storiesMusicMidcardShouldInvalidateHttpCache"

    const-string v0, "getStoriesMusicMidcardShouldInvalidateHttpCache(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0QYF;->A04:[LX/1Lzn;

    const-string/jumbo v0, "stories_music_midcard_impressions"

    invoke-static {v0, v3}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYF;->A00:LX/0Bay;

    const-string/jumbo v0, "stories_music_midcard_last_seen_timestamp"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYF;->A02:LX/0Bay;

    const-string/jumbo v1, "stories_music_midcard_impressions_since_engagement"

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYF;->A01:LX/0Bay;

    const-string/jumbo v0, "stories_music_midcard_should_invalidate_http_cache"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0QYF;->A03:LX/0Bay;

    return-void
.end method
