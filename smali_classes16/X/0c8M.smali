.class public abstract LX/0c8M;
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

    const-class v4, LX/0c8M;

    const-string v1, "auraSpotlightLowEngagementNudgeShown"

    const-string v0, "getAuraSpotlightLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v3, 0x1

    new-instance v5, LX/0xmN;

    invoke-direct {v5, v4, v1, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v2, "auraStoryPeekLowEngagementNudgeShown"

    const-string v0, "getAuraStoryPeekLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v6, LX/0xmN;

    invoke-direct {v6, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraSuperlikeLowEngagementNudgeShown"

    const-string v0, "getAuraSuperlikeLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v7, LX/0xmN;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraExtendLowEngagementNudgeShown"

    const-string v0, "getAuraExtendLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v8, LX/0xmN;

    invoke-direct {v8, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraMessagePeekLowEngagementNudgeShown"

    const-string v0, "getAuraMessagePeekLowEngagementNudgeShown(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v9, LX/0xmN;

    invoke-direct {v9, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "lastAuraLowEngagementNudgeReplayAtSeconds"

    const-string v0, "getLastAuraLowEngagementNudgeReplayAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v10, LX/0xmN;

    invoke-direct {v10, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraSpotlightLastUsedAtSeconds"

    const-string v0, "getAuraSpotlightLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v11, LX/0xmN;

    invoke-direct {v11, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraStoryPeekLastUsedAtSeconds"

    const-string v0, "getAuraStoryPeekLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v12, LX/0xmN;

    invoke-direct {v12, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraSuperlikeLastUsedAtSeconds"

    const-string v0, "getAuraSuperlikeLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v13, LX/0xmN;

    invoke-direct {v13, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraExtendLastUsedAtSeconds"

    const-string v0, "getAuraExtendLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v14, LX/0xmN;

    invoke-direct {v14, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "auraMessagePeekLastUsedAtSeconds"

    const-string v0, "getAuraMessagePeekLastUsedAtSeconds(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v15, LX/0xmN;

    invoke-direct {v15, v4, v2, v0, v3}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v15}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0c8M;->A0B:[LX/1Lzn;

    const-string v0, "aura_spotlight_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A05:LX/0Bay;

    const-string v0, "aura_story_peek_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A07:LX/0Bay;

    const-string v0, "aura_superlike_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A09:LX/0Bay;

    const-string v0, "aura_extend_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A01:LX/0Bay;

    const-string v0, "aura_message_peek_low_engagement_nudge_shown"

    invoke-static {v0, v1}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A03:LX/0Bay;

    const-string v0, "last_aura_low_engagement_nudge_replay_at_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A0A:LX/0Bay;

    const-string v0, "aura_spotlight_last_used_at_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A04:LX/0Bay;

    const-string v0, "aura_story_peek_last_used_at_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A06:LX/0Bay;

    const-string v0, "aura_superlike_last_used_at_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A08:LX/0Bay;

    const-string v0, "aura_extend_last_used_at_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A00:LX/0Bay;

    const-string v0, "aura_message_peek_last_used_at_seconds"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c8M;->A02:LX/0Bay;

    return-void
.end method
