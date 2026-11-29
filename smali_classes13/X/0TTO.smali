.class public abstract LX/0TTO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final A03:LX/0YbN;

.field public static final A04:LX/0YbN;

.field public static final A05:LX/0YbN;

.field public static final A06:LX/0YbN;

.field public static final A07:LX/0YbN;

.field public static final A08:LX/0YbN;

.field public static final A09:LX/0YbN;

.field public static final A0A:LX/0YbN;

.field public static final synthetic A0B:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-class v4, LX/0TTO;

    const-string v1, "recentlySearchedKeywordsWithTimestamp"

    const-string v0, "getRecentlySearchedKeywordsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    new-instance v5, LX/0laF;

    invoke-direct {v5, v4, v1, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v2, "recentlySearchedAudiosWithTimestamp"

    const-string v0, "getRecentlySearchedAudiosWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v6, LX/0laF;

    invoke-direct {v6, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "recentlySearchedEffectQueries"

    const-string v0, "getRecentlySearchedEffectQueries(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v7, LX/0laF;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "recentlyTaggedUsers"

    const-string v0, "getRecentlyTaggedUsers(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v8, LX/0laF;

    invoke-direct {v8, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "popularKeywordCacheWithTimestamp"

    const-string v0, "getPopularKeywordCacheWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v9, LX/0laF;

    invoke-direct {v9, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "recentSearchSkwMappings"

    const-string v0, "getRecentSearchSkwMappings(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v10, LX/0laF;

    invoke-direct {v10, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "isServerOwnedRecentsEnabled"

    const-string v0, "isServerOwnedRecentsEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v11, LX/0laF;

    invoke-direct {v11, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "servedRecentsMetadata"

    const-string v0, "getServedRecentsMetadata(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v12, LX/0laF;

    invoke-direct {v12, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "recentlySearchedUsersWithTimestamp"

    const-string v0, "getRecentlySearchedUsersWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v13, LX/0laF;

    invoke-direct {v13, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "recentlySearchedHashtagsWithTimestamp"

    const-string v0, "getRecentlySearchedHashtagsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v14, LX/0laF;

    invoke-direct {v14, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "recentlySearchedPlaces"

    const-string v0, "getRecentlySearchedPlaces(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v15, LX/0laF;

    invoke-direct {v15, v4, v2, v0, v3}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v15}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0TTO;->A0B:[LX/0lvl;

    const-string v0, "recent_keyword_searches_with_ts"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A06:LX/0YbN;

    const-string v0, "recent_audio_searches_with_ts"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A03:LX/0YbN;

    const-string v0, "recent_effect_searches"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A04:LX/0YbN;

    const-string v0, "recent_tagged_users"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A09:LX/0YbN;

    const-string v0, "popular_keyword_cache_with_ts"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A01:LX/0YbN;

    const-string v0, "recent_skw_mappings"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A02:LX/0YbN;

    const-string v0, "server_owned_recents_enabled"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A00:LX/0YbN;

    const-string v0, "served_recents_metadata"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A0A:LX/0YbN;

    const-string v0, "recent_user_searches_with_ts"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A08:LX/0YbN;

    const-string v0, "recent_hashtag_searches_with_ts"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A05:LX/0YbN;

    const-string v0, "recent_place_searces"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TTO;->A07:LX/0YbN;

    return-void
.end method
