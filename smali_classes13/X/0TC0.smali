.class public abstract LX/0TC0;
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

    const-class v5, LX/0TC0;

    const-string v1, "searchNullStateLastSyncedTimestampsMs"

    const-string v0, "getSearchNullStateLastSyncedTimestampsMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "searchNullStateDynamicSections"

    const-string v0, "getSearchNullStateDynamicSections(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "searchNullStateSearchBoxSuggestions"

    const-string v0, "getSearchNullStateSearchBoxSuggestions(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0TC0;->A03:[LX/1Lzn;

    const-string v0, "search_null_state_last_sycned_timestamp_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC0;->A01:LX/0Bay;

    const-string v0, "preference_search_null_state_dynamic_sections"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC0;->A00:LX/0Bay;

    const-string v0, "preference_search_null_state_search_box_suggestions"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0TC0;->A02:LX/0Bay;

    return-void
.end method
