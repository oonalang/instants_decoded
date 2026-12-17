.class public abstract LX/06zP;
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

.field public static final synthetic A07:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-class v4, LX/06zP;

    const-string v1, "audienceListsCount"

    const-string v0, "getAudienceListsCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v2, 0x1

    invoke-static {v4, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v1, 0x0

    const-string v3, "lastFetchedAudienceListsShareInfoTimestampMs"

    const-string v0, "getLastFetchedAudienceListsShareInfoTimestampMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v3, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v3, "lastUsedAudienceListId"

    const-string v0, "getLastUsedAudienceListId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v3, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v3, "lastUsedAudienceListIsDefault"

    const-string v0, "getLastUsedAudienceListIsDefault(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v3, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v3, "lastUsedAudienceListIsNamed"

    const-string v0, "getLastUsedAudienceListIsNamed(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v3, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v3, "lastUsedAudienceListMemberCount"

    const-string v0, "getLastUsedAudienceListMemberCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v4, v3, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    const-string v3, "lastUsedAudienceListName"

    const-string v0, "getLastUsedAudienceListName(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v3, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/06zP;->A07:[LX/1Lzn;

    const-string v0, "story_audience_lists_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A00:LX/0Bay;

    const-string v0, "last_fetched_audience_lists_share_info_timestamp_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A01:LX/0Bay;

    const-string v0, "last_used_audience_list_id"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A02:LX/0Bay;

    const-string v0, "last_used_audience_list_is_default"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A03:LX/0Bay;

    const-string v0, "last_used_audience_list_is_named"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A04:LX/0Bay;

    const-string v0, "last_used_audience_list_member_count"

    invoke-static {v0, v1}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A05:LX/0Bay;

    const-string v0, "last_used_audience_list_name"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/06zP;->A06:LX/0Bay;

    return-void
.end method
