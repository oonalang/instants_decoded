.class public final LX/0FGA;
.super LX/0ijT;
.source ""


# static fields
.field public static final A0q:Ljava/util/Map;

.field public static final synthetic A0r:[LX/0lvl;


# instance fields
.field public A00:LX/0a5l;

.field public A01:Ljava/lang/Object;

.field public A02:LX/0YbN;

.field public A03:LX/0YbN;

.field public A04:LX/0YbN;

.field public A05:LX/0YbN;

.field public A06:LX/0YbN;

.field public A07:LX/0YbN;

.field public A08:LX/0YbN;

.field public A09:LX/0YbN;

.field public A0A:LX/0YbN;

.field public A0B:LX/0YbN;

.field public A0C:LX/0YbN;

.field public A0D:LX/0YbN;

.field public A0E:LX/0YbN;

.field public A0F:LX/0YbN;

.field public A0G:LX/0YbN;

.field public A0H:LX/0YbN;

.field public A0I:LX/0YbN;

.field public A0J:LX/0YbN;

.field public A0K:LX/0YbN;

.field public A0L:LX/0YbN;

.field public A0M:LX/0YbN;

.field public A0N:LX/0YbN;

.field public A0O:LX/0YbN;

.field public A0P:LX/0YbN;

.field public A0Q:LX/0YbN;

.field public A0R:LX/0YbN;

.field public A0S:LX/0YbN;

.field public A0T:LX/0YbN;

.field public A0U:LX/0YbN;

.field public A0V:LX/0YbN;

.field public A0W:LX/0YbN;

.field public A0X:LX/0YbN;

.field public A0Y:LX/0YbN;

.field public A0Z:LX/0YbN;

.field public A0a:LX/0YbN;

.field public A0b:LX/0YbN;

.field public A0c:LX/0YbN;

.field public A0d:LX/0YbN;

.field public A0e:LX/0YbN;

.field public A0f:LX/0YbN;

.field public A0g:LX/0YbN;

.field public A0h:LX/0YbN;

.field public A0i:LX/0YbN;

.field public A0j:LX/0YbN;

.field public A0k:LX/0YbN;

.field public A0l:LX/0YbN;

.field public A0m:LX/0YbN;

.field public A0n:LX/0YbN;

.field public A0o:LX/0YbN;

.field public volatile A0p:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/16 v0, 0x31

    new-array v5, v0, [LX/0lvl;

    const-string v3, "e2eeEligibilityOverride"

    const-string v2, "getE2eeEligibilityOverride()I"

    const-class v1, LX/0FGA;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v6

    const-string v3, "messagingSettingsIcebreakerCollectionJson"

    const-string v2, "getMessagingSettingsIcebreakerCollectionJson()Ljava/lang/String;"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v7

    const-string v3, "welcomeMessageItemJson"

    const-string v2, "getWelcomeMessageItemJson()Ljava/lang/String;"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v8

    const-string v3, "directGiftMessageNuxCount"

    const-string v2, "getDirectGiftMessageNuxCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v9

    const-string v3, "responseSuggestionSavedReplySetting"

    const-string v2, "getResponseSuggestionSavedReplySetting()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v10

    const-string v3, "responseSuggestionSavedReplySettingV2"

    const-string v2, "getResponseSuggestionSavedReplySettingV2()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v11

    const-string v3, "responseSuggestionIcebreakersSetting"

    const-string v2, "getResponseSuggestionIcebreakersSetting()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v12

    const-string v3, "responseSuggestionSmartSuggestionSetting"

    const-string v2, "getResponseSuggestionSmartSuggestionSetting()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v13

    const-string v3, "preferenceGeneralFolderStatus"

    const-string v2, "getPreferenceGeneralFolderStatus()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v14

    const-string v3, "generalFolderBannerStatus"

    const-string v2, "getGeneralFolderBannerStatus()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v15

    const-string v3, "directSavedReplyViaLongPress"

    const-string v2, "getDirectSavedReplyViaLongPress()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v16

    const-string v3, "directSavedReplyViaLongPressForCreator"

    const-string v2, "getDirectSavedReplyViaLongPressForCreator()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v17

    const-string v3, "notificationSettingSyncTimestamp"

    const-string v2, "getNotificationSettingSyncTimestamp()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v18

    const-string v3, "isDirectLastViewedThreadInterop"

    const-string v2, "isDirectLastViewedThreadInterop()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v19

    const-string v3, "dmmForceEnabledInArmadillo"

    const-string v2, "getDmmForceEnabledInArmadillo()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v20

    const-string v3, "hasSeenViewChannelTooltip"

    const-string v2, "getHasSeenViewChannelTooltip()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v21

    const-string v3, "creatorViewChannelUpsellImpressionCount"

    const-string v2, "getCreatorViewChannelUpsellImpressionCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v22

    const-string v3, "hasSeenInviteModelNux"

    const-string v2, "getHasSeenInviteModelNux()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v23

    const-string v3, "hasSeenInviteModelV2Nux"

    const-string v2, "getHasSeenInviteModelV2Nux()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v24

    const-string v3, "broadcastChannelTranslationMustacheNuxImpression"

    const-string v2, "getBroadcastChannelTranslationMustacheNuxImpression()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v25

    const-string v3, "forceEnableXacThreadReadOnlyBanner"

    const-string v2, "getForceEnableXacThreadReadOnlyBanner()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v26

    const-string v3, "deleteMessageDialogSeenCount"

    const-string v2, "getDeleteMessageDialogSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v27

    const-string v3, "voiceMessagePlaybackSpeed"

    const-string v2, "getVoiceMessagePlaybackSpeed()F"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v28

    const-string v3, "hasSeenVoiceMessageTranscriptionNux"

    const-string v2, "getHasSeenVoiceMessageTranscriptionNux()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v29

    const-string v3, "editMessageThreadEnterUpsellSeenCount"

    const-string v2, "getEditMessageThreadEnterUpsellSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v30

    const-string v3, "editMessageDialogUpsellSeenCount"

    const-string v2, "getEditMessageDialogUpsellSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v31

    const-string v3, "whatsAppLinkingInThreadUpsellSeenCount"

    const-string v2, "getWhatsAppLinkingInThreadUpsellSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v32

    filled-new-array/range {v6 .. v32}, [LX/0lvl;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v0, v5, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "whatsAppLinkingInThreadUpsellLastSeenTime"

    const-string v2, "getWhatsAppLinkingInThreadUpsellLastSeenTime()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v6

    const-string v3, "whatsAppLinkingInThreadUpsellDismissed"

    const-string v2, "getWhatsAppLinkingInThreadUpsellDismissed()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v7

    const-string v3, "bizAiInThreadUpsellSeenCount"

    const-string v2, "getBizAiInThreadUpsellSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v8

    const-string v3, "bizAiInThreadUpsellLastSeenTime"

    const-string v2, "getBizAiInThreadUpsellLastSeenTime()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v9

    const-string v3, "bizAiInThreadUpsellDismissCount"

    const-string v2, "getBizAiInThreadUpsellDismissCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v10

    const-string v3, "bizAiInThreadUpsellAgentOffSeenCount"

    const-string v2, "getBizAiInThreadUpsellAgentOffSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v11

    const-string v3, "bizAiInThreadUpsellAgentOffLastSeenTime"

    const-string v2, "getBizAiInThreadUpsellAgentOffLastSeenTime()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v12

    const-string v3, "bizAiInThreadUpsellAgentOffDismissCount"

    const-string v2, "getBizAiInThreadUpsellAgentOffDismissCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v13

    const-string v3, "silverstoneThreadUpsellBannerSeenCount"

    const-string v2, "getSilverstoneThreadUpsellBannerSeenCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v14

    const-string v3, "hasSeenChannelOnlyLiveEducationTooltip"

    const-string v2, "getHasSeenChannelOnlyLiveEducationTooltip()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v15

    const-string v3, "hasSeenManagerFoldersLandingNux"

    const-string v2, "getHasSeenManagerFoldersLandingNux()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v16

    const-string v3, "hasSeenBulkReplyUpsell"

    const-string v2, "getHasSeenBulkReplyUpsell()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v17

    const-string v3, "channelEducationPacingNuxTimestamp"

    const-string v2, "getChannelEducationPacingNuxTimestamp()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v18

    const-string v3, "hasSeenChannelEducationNux"

    const-string v2, "getHasSeenChannelEducationNux()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v19

    const-string v3, "hasSeenLatentThreadEducationBanner"

    const-string v2, "getHasSeenLatentThreadEducationBanner()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v20

    const-string v3, "shouldShowInboxBucketRowBadge"

    const-string v2, "getShouldShowInboxBucketRowBadge()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v21

    const-string v3, "shouldShowInboxBucketDialogNux"

    const-string v2, "getShouldShowInboxBucketDialogNux()Z"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v22

    const-string v3, "isManageFoldersNuxSeen"

    const-string v2, "isManageFoldersNuxSeen()Z"

    new-instance v4, LX/04qd;

    invoke-direct {v4, v1, v3, v2, v0}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "metaAIMustacheUpsellLastSeen"

    const-string v2, "getMetaAIMustacheUpsellLastSeen()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v24

    const-string v3, "metaAIMustacheImpressionCount"

    const-string v2, "getMetaAIMustacheImpressionCount()I"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v25

    const-string v3, "hatchShareAvatarAnimationLastPlayedMs"

    const-string v2, "getHatchShareAvatarAnimationLastPlayedMs()J"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v26

    const-string v3, "hatchShareDefaultIdleVideoUrl"

    const-string v2, "getHatchShareDefaultIdleVideoUrl()Ljava/lang/String;"

    invoke-static {v1, v3, v2, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v27

    move-object/from16 v23, v4

    filled-new-array/range {v6 .. v27}, [LX/0lvl;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0x16

    invoke-static {v3, v0, v5, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "ctd_upsell_banner_negative_outcome_count_v2"

    const-string v3, "ctd_upsell_banner_opt_out_v2"

    const-string v2, "ctd_upsell_banner_impression_count_v2"

    const-string v0, "ctd_upsell_banner_last_impression_timestamp_v2"

    new-instance v1, LX/0BGL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BGL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BGL;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0BGL;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0BGL;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FGA;->A0q:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0FGA;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0FGA;->A0p:Ljava/util/Set;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0FGA;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0FGA;->A0p:Ljava/util/Set;

    if-nez v0, :cond_0

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p0, v0, v1}, LX/0FGA;->A01(LX/0FGA;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0FGA;->A0p:Ljava/util/Set;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0FGA;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/0FGA;->A00:LX/0a5l;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()F
    .locals 3

    iget-object v2, p0, LX/0FGA;->A0k:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 3

    iget-object v2, p0, LX/0FGA;->A0c:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    return v0
.end method

.method public final A04()I
    .locals 3

    iget-object v2, p0, LX/0FGA;->A0j:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x23

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    return v0
.end method

.method public final A05(Ljava/lang/String;)J
    .locals 2

    iget-object v1, p0, LX/0FGA;->A00:LX/0a5l;

    const-string v0, "direct_super_react_last_seen_timestamp_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06()V
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/0FGA;->A0q:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGL;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FGA;->A00:LX/0a5l;

    iget-object v3, v1, LX/0BGL;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/0223;->A1G(LX/06ds;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00M0;->A1D(LX/06ds;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "direct_reel_share_last_seen_timestamp_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method

.method public final A09(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0FGA;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "direct_super_react_last_seen_timestamp_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method

.method public final A0A()Z
    .locals 3

    iget-object v2, p0, LX/0FGA;->A0e:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, LX/0FGA;->A0f:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    return v0
.end method
