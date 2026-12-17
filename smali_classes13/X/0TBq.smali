.class public abstract LX/0TBq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final synthetic A03:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0TBq;

    const-string v1, "recentlySearchedMapPlacesWithTimestamp"

    const-string v0, "getRecentlySearchedMapPlacesWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "recentlySearchedMapHashtagsWithTimestamp"

    const-string v0, "getRecentlySearchedMapHashtagsWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "recentlySearchedMapQueriesWithTimestamp"

    const-string v0, "getRecentlySearchedMapQueriesWithTimestamp(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0TBq;->A03:[LX/1Lzn;

    const-string v0, "recent_map_location_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TBq;->A01:LX/0Bay;

    const-string v0, "recent_map_hashtag_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TBq;->A00:LX/0Bay;

    const-string v0, "recent_map_query_searches_with_ts"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TBq;->A02:LX/0Bay;

    return-void
.end method
