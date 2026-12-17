.class public abstract LX/09cW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final A05:LX/0Bay;

.field public static final synthetic A06:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-class v4, LX/09cW;

    const-string v1, "hasSeenDraftNamingTooltipPreference"

    const-string v0, "getHasSeenDraftNamingTooltipPreference(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v1, 0x0

    const-string v2, "hasSeenDraftEditButtonTooltipPreference"

    const-string v0, "getHasSeenDraftEditButtonTooltipPreference(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v2, "hasSeenContentSchedulingUpsell"

    const-string v0, "getHasSeenContentSchedulingUpsell(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v2, "hasSeenDaisyCreationNux"

    const-string v0, "getHasSeenDaisyCreationNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v2, "hasSeenContentLinkUnshipNux"

    const-string v0, "getHasSeenContentLinkUnshipNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    const-string v2, "seenClipsDraftUninstallNux"

    const-string v0, "getSeenClipsDraftUninstallNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v2, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09cW;->A06:[LX/1Lzn;

    const-string v0, "has_seen_draft_naming_tooltip"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cW;->A02:LX/0Bay;

    const-string v0, "has_seen_draft_edit_button_tooltip"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cW;->A01:LX/0Bay;

    const-string v0, "has_seen_content_scheduling_upsell"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cW;->A04:LX/0Bay;

    const-string v0, "has_seen_daisy_creation_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cW;->A05:LX/0Bay;

    const-string v0, "has_seen_content_link_unship_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cW;->A00:LX/0Bay;

    const-string v0, "clips_draft_uninstall_nux"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cW;->A03:LX/0Bay;

    return-void
.end method
