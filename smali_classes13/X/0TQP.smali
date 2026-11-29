.class public abstract LX/0TQP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final A02:LX/0YbN;

.field public static final synthetic A03:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0TQP;

    const-string v1, "searchNullStateLastSyncedTimestampsMs"

    const-string v0, "getSearchNullStateLastSyncedTimestampsMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const/4 v5, 0x1

    new-instance v4, LX/0laF;

    invoke-direct {v4, v6, v1, v0, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "searchNullStateDynamicSections"

    const-string v0, "getSearchNullStateDynamicSections(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/0laF;

    invoke-direct {v3, v6, v1, v0, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "searchNullStateSearchBoxSuggestions"

    const-string v1, "getSearchNullStateSearchBoxSuggestions(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/0laF;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0TQP;->A03:[LX/0lvl;

    const-string v0, "search_null_state_last_sycned_timestamp_ms"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TQP;->A01:LX/0YbN;

    const-string v0, "preference_search_null_state_dynamic_sections"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TQP;->A00:LX/0YbN;

    const-string v0, "preference_search_null_state_search_box_suggestions"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0TQP;->A02:LX/0YbN;

    return-void
.end method
