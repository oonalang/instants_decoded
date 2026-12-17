.class public abstract LX/0TCp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final A06:LX/0Bay;

.field public static final A07:LX/0Bay;

.field public static final A08:LX/0Bay;

.field public static final A09:LX/0Bay;

.field public static final A0A:LX/0Bay;

.field public static final synthetic A0B:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v4, LX/0TCp;

    const-string v1, "recentlySearchedKeywordsWithTimestamp"

    const-string v0, "getRecentlySearchedKeywordsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "recentlySearchedAudiosWithTimestamp"

    const-string v0, "getRecentlySearchedAudiosWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v2, "recentlySearchedEffectQueries"

    const-string v0, "getRecentlySearchedEffectQueries(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v2, "recentlyTaggedUsers"

    const-string v0, "getRecentlyTaggedUsers(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v2, "popularKeywordCacheWithTimestamp"

    const-string v0, "getPopularKeywordCacheWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v2, "recentSearchSkwMappings"

    const-string v0, "getRecentSearchSkwMappings(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    const-string v2, "isServerOwnedRecentsEnabled"

    const-string v0, "isServerOwnedRecentsEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v11

    const-string v2, "servedRecentsMetadata"

    const-string v0, "getServedRecentsMetadata(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v12

    const-string v2, "recentlySearchedUsersWithTimestamp"

    const-string v0, "getRecentlySearchedUsersWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v13

    const-string v2, "recentlySearchedHashtagsWithTimestamp"

    const-string v0, "getRecentlySearchedHashtagsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v14

    const-string v2, "recentlySearchedPlaces"

    const-string v0, "getRecentlySearchedPlaces(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v15

    filled-new-array/range {v5 .. v15}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0TCp;->A0B:[LX/1Lzn;

    const-string v0, "recent_keyword_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A06:LX/0Bay;

    const-string v0, "recent_audio_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A03:LX/0Bay;

    const-string v0, "recent_effect_searches"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A04:LX/0Bay;

    const-string v0, "recent_tagged_users"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A09:LX/0Bay;

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A01:LX/0Bay;

    const-string v0, "recent_skw_mappings"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A02:LX/0Bay;

    const-string v0, "server_owned_recents_enabled"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A00:LX/0Bay;

    const-string v0, "served_recents_metadata"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A0A:LX/0Bay;

    const-string v0, "recent_user_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A08:LX/0Bay;

    const-string v0, "recent_hashtag_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A05:LX/0Bay;

    const-string v0, "recent_place_searces"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TCp;->A07:LX/0Bay;

    return-void
.end method
