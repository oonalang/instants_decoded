.class public abstract LX/0htk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string/jumbo v0, "ci"

    const-string/jumbo v2, "NUX_CI"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string/jumbo v1, "ccu"

    const-string v0, "CCU_BACKGROUND_PING"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v0, "account_creation"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v0, "sessionless_nux"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v0, "find_friends_addressbook"

    const-string v1, "IG_CI_NUX_STEP"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v0, "sessionless_find_friends_addressbook"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "user_setting"

    const-string/jumbo v0, "USER_SETTING"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "push_notification"

    const-string v0, "IG_PUSH_NOTIFICATION"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "activity_feed_notification"

    const-string v0, "IG_ACTIVITY_FEED_NOTIFICATION"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "empty_stories_state_ci_upsell"

    const-string v0, "IG_EMPTY_STORIES_STATE_CI_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v0, "partial_ci_nux"

    const-string v1, "IG_PARTIAL_CI_NUX"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const/16 v3, 0xa

    const-string/jumbo v0, "partial_contact_import"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "inline_upsell"

    const-string v0, "IG_INLINE_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "revised_inline_upsell"

    const-string v0, "IG_REVISED_INLINE_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "ci_interstitial_upsell"

    const-string v0, "IG_CI_INTERSTITIAL_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "feed_suggested_users_netego"

    const-string v0, "IG_FEED_SUGGESTED_USERS_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "feed_suggested_producers_netego"

    const-string v0, "IG_FEED_SUGGESTED_PRODUCERS_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const/16 v2, 0x10

    const-string/jumbo v1, "serp_users_ci_upsell"

    const-string v0, "IG_SERP_USERS_CI_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "search_null_state_upsell"

    const-string v0, "IG_SEARCH_NULLSTATE_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "qp"

    const-string v0, "IG_QP"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "non_feed_activator_card"

    const-string v0, "IG_NON_FEED_ACTIVATOR_CARD"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "account_settings"

    const-string v0, "IG_ACCOUNT_SETTINGS"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "profile_discover_people_ci_upsell"

    const-string v0, "IG_PROFILE_DISCOVER_PEOPLE_CI_UPSELL"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "profile"

    const-string v0, "IG_OTHERS_PROFILE_CHAINING"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "newsfeed_su_early_friending"

    const-string v0, "IG_NEWSFEED_SU_EARLY_FRIENDING"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "direct_inbox"

    const-string v0, "IG_DIRECT_INBOX"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "direct_share_sheet"

    const-string v0, "IG_DIRECT_SHARE_SHEET"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v4 .. v30}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0htk;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    if-lt v0, v2, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0htk;->A01:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0htk;->A00:Ljava/util/Map;

    return-void
.end method
