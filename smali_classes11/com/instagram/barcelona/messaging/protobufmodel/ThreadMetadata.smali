.class public final Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final ADMIN_FBIDS_FIELD_NUMBER:I = 0x13

.field public static final APPROVAL_MODE_FIELD_NUMBER:I = 0x1a

.field public static final APPROVAL_QUEUE_FIELD_NUMBER:I = 0x1e

.field public static final CAN_VIEWER_CREATE_LIVE_CHAT_FIELD_NUMBER:I = 0x28

.field public static final CHAT_END_TIME_S_FIELD_NUMBER:I = 0x23

.field public static final CHAT_START_TIME_S_FIELD_NUMBER:I = 0x22

.field public static final CHAT_STATE_FIELD_NUMBER:I = 0x29

.field public static final COMMUNITY_CARD_FBID_FIELD_NUMBER:I = 0x31

.field public static final COMMUNITY_FIELD_NUMBER:I = 0x24

.field public static final DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

.field public static final END_CURSOR_FIELD_NUMBER:I = 0xe

.field public static final FOLDER_FIELD_NUMBER:I = 0x12

.field public static final GROUP_SOCIAL_CONTEXT_FIELD_NUMBER:I = 0x16

.field public static final HAS_MORE_MESSAGES_FIELD_NUMBER:I = 0xf

.field public static final HAS_VERIFIED_RECIPIENT_FIELD_NUMBER:I = 0x19

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INVITED_PARTICIPANT_ROLE_GROUPS_FIELD_NUMBER:I = 0x34

.field public static final INVITE_LINK_URL_FIELD_NUMBER:I = 0x1d

.field public static final IS_GROUP_FIELD_NUMBER:I = 0xa

.field public static final IS_HOSTLESS_FIELD_NUMBER:I = 0x3b

.field public static final IS_MUTED_NOW_FIELD_NUMBER:I = 0xc

.field public static final IS_PINNED_THREAD_FIELD_NUMBER:I = 0x30

.field public static final IS_UNANSWERED_FIELD_NUMBER:I = 0x17

.field public static final IS_UNREAD_FIELD_NUMBER:I = 0x18

.field public static final JOINABLE_MODE_FIELD_NUMBER:I = 0x1c

.field public static final LAST_ACTIVITY_CONTEXT_FIELD_NUMBER:I = 0x10

.field public static final LAST_SNIPPET_ACTIVITY_CONTEXT_FIELD_NUMBER:I = 0x1b

.field public static final MESSAGE_PAGE_INFO_FIELD_NUMBER:I = 0x4

.field public static final MUTE_UNTIL_TIMESTAMP_MS_FIELD_NUMBER:I = 0xd

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PARTICIPANTS_WILL_BE_DEPRECATED_FIELD_NUMBER:I = 0x8

.field public static final PARTICIPANT_FBIDS_FIELD_NUMBER:I = 0x2

.field public static final PARTICIPANT_MEDIA_SEND_ENABLED_FIELD_NUMBER:I = 0x3e

.field public static final PARTICIPANT_NAMES_FIELD_NUMBER:I = 0x5

.field public static final PARTICIPANT_ROLE_GROUPS_FIELD_NUMBER:I = 0x21

.field public static final PARTICIPANT_ROLE_MAPPINGS_FIELD_NUMBER:I = 0x20

.field public static final PINNED_AT_TIMESTAMP_FIELD_NUMBER:I = 0x32

.field public static final PINNED_MESSAGE_IDS_FIELD_NUMBER:I = 0x2c

.field public static final PINNED_MESSAGE_ID_FIELD_NUMBER:I = 0x2b

.field public static final PROFILE_PICTURE_URLS_FIELD_NUMBER:I = 0x2e

.field public static final PROFILE_PICTURE_USER_IDS_FIELD_NUMBER:I = 0x2a

.field public static final QNA_ENABLED_FIELD_NUMBER:I = 0x39

.field public static final QNA_UNANSWERED_QUESTION_COUNT_FIELD_NUMBER:I = 0x3a

.field public static final READ_RECEIPTS_FIELD_NUMBER:I = 0xb

.field public static final READ_TIMESTAMP_MS_FIELD_NUMBER:I = 0x9

.field public static final SEQUENCE_ID_FIELD_NUMBER:I = 0x11

.field public static final SHOW_INBOX_TOMBSTONE_FOR_VIEWER_FIELD_NUMBER:I = 0x2d

.field public static final SHOW_QNA_ENTRYPOINT_FOR_VIEWER_FIELD_NUMBER:I = 0x3c

.field public static final SPEAKER_INVITE_MODE_FIELD_NUMBER:I = 0x27

.field public static final SPEAKER_ROLE_REQUESTS_COUNT_FIELD_NUMBER:I = 0x38

.field public static final SPEAKER_ROLE_REQUESTS_ENABLED_FIELD_NUMBER:I = 0x35

.field public static final TAKEDOWN_STATE_FIELD_NUMBER:I = 0x15

.field public static final THREAD_CENTRIC_PARTICIPANT_COUNT_FIELD_NUMBER:I = 0x25

.field public static final THREAD_IMAGE_FIELD_NUMBER:I = 0x14

.field public static final THREAD_NAME_FIELD_NUMBER:I = 0x3

.field public static final THREAD_SNIPPET_FIELD_NUMBER:I = 0x7

.field public static final THREAD_TYPE_FIELD_NUMBER:I = 0x1f

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x6

.field public static final TREND_DISPLAY_NAME_FIELD_NUMBER:I = 0x40

.field public static final TREND_HEADLINE_FIELD_NUMBER:I = 0x42

.field public static final TREND_HEADLINE_HIGHLIGHT_END_FIELD_NUMBER:I = 0x44

.field public static final TREND_HEADLINE_HIGHLIGHT_START_FIELD_NUMBER:I = 0x43

.field public static final TREND_SUMMARY_FBID_FIELD_NUMBER:I = 0x3f

.field public static final TREND_SUMMARY_FIELD_NUMBER:I = 0x41

.field public static final UNREAD_MESSAGE_COUNT_FIELD_NUMBER:I = 0x26

.field public static final VIEWER_ALLOWED_JOIN_ROLES_FIELD_NUMBER:I = 0x33

.field public static final VIEWER_ALLOWED_REQUEST_ROLES_FIELD_NUMBER:I = 0x36

.field public static final VIEWER_CAN_ASK_QNA_QUESTION_FIELD_NUMBER:I = 0x3d

.field public static final VIEWER_REQUESTED_THREAD_ROLE_FIELD_NUMBER:I = 0x37


# instance fields
.field public adminFbids_:LX/1LbA;

.field public approvalMode_:Ljava/lang/String;

.field public approvalQueue_:LX/1LbA;

.field public bitField0_:I

.field public bitField1_:I

.field public canViewerCreateLiveChat_:Z

.field public chatEndTimeS_:Ljava/lang/String;

.field public chatStartTimeS_:Ljava/lang/String;

.field public chatState_:Ljava/lang/String;

.field public communityCardFbid_:Ljava/lang/String;

.field public community_:Lcom/instagram/barcelona/messaging/protobufmodel/Community;

.field public endCursor_:Ljava/lang/String;

.field public folder_:Ljava/lang/String;

.field public groupSocialContext_:Ljava/lang/String;

.field public hasMoreMessages_:Z

.field public hasVerifiedRecipient_:Z

.field public id_:Ljava/lang/String;

.field public inviteLinkUrl_:Ljava/lang/String;

.field public invitedParticipantRoleGroups_:LX/1LbA;

.field public isGroup_:Z

.field public isHostless_:Z

.field public isMutedNow_:Z

.field public isPinnedThread_:Z

.field public isUnanswered_:Z

.field public isUnread_:Z

.field public joinableMode_:Ljava/lang/String;

.field public lastActivityContext_:Lcom/instagram/barcelona/messaging/protobufmodel/LastActivityContext;

.field public lastSnippetActivityContext_:Lcom/instagram/barcelona/messaging/protobufmodel/LastSnippetActivityContext;

.field public messagePageInfo_:Lcom/instagram/barcelona/messaging/protobufmodel/PageInfo;

.field public muteUntilTimestampMs_:Ljava/lang/String;

.field public participantFbids_:LX/1LbA;

.field public participantMediaSendEnabled_:Z

.field public participantNames_:LX/1LbA;

.field public participantRoleGroups_:LX/1LbA;

.field public participantRoleMappings_:LX/1LbA;

.field public participantsWillBeDeprecated_:LX/1LbA;

.field public pinnedAtTimestamp_:J

.field public pinnedMessageId_:Ljava/lang/String;

.field public pinnedMessageIds_:LX/1LbA;

.field public profilePictureUrls_:LX/1LbA;

.field public profilePictureUserIds_:LX/1LbA;

.field public qnaEnabled_:Z

.field public qnaUnansweredQuestionCount_:I

.field public readReceipts_:LX/1LbA;

.field public readTimestampMs_:Ljava/lang/String;

.field public sequenceId_:Ljava/lang/String;

.field public showInboxTombstoneForViewer_:Z

.field public showQnaEntrypointForViewer_:Z

.field public speakerInviteMode_:Ljava/lang/String;

.field public speakerRoleRequestsCount_:I

.field public speakerRoleRequestsEnabled_:Z

.field public takedownState_:Ljava/lang/String;

.field public threadCentricParticipantCount_:I

.field public threadImage_:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadImage;

.field public threadName_:Ljava/lang/String;

.field public threadSnippet_:Ljava/lang/String;

.field public threadType_:Ljava/lang/String;

.field public timestampMs_:Ljava/lang/String;

.field public trendDisplayName_:Ljava/lang/String;

.field public trendHeadlineHighlightEnd_:I

.field public trendHeadlineHighlightStart_:I

.field public trendHeadline_:Ljava/lang/String;

.field public trendSummaryFbid_:Ljava/lang/String;

.field public trendSummary_:Ljava/lang/String;

.field public unreadMessageCount_:I

.field public viewerAllowedJoinRoles_:LX/1LbA;

.field public viewerAllowedRequestRoles_:LX/1LbA;

.field public viewerCanAskQnaQuestion_:Z

.field public viewerRequestedThreadRole_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-direct {v1}, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;-><init>()V

    sput-object v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    const-class v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->id_:Ljava/lang/String;

    sget-object v0, LX/0RY9;->A02:LX/0RY9;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->participantFbids_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->threadName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->participantNames_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->timestampMs_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->threadSnippet_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->participantsWillBeDeprecated_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->readTimestampMs_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->readReceipts_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->muteUntilTimestampMs_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->endCursor_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->sequenceId_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->folder_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->adminFbids_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->takedownState_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->groupSocialContext_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->approvalMode_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->joinableMode_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->inviteLinkUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->approvalQueue_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->threadType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->participantRoleMappings_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->participantRoleGroups_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->chatStartTimeS_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->chatEndTimeS_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->speakerInviteMode_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->chatState_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->profilePictureUserIds_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->pinnedMessageId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->pinnedMessageIds_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->profilePictureUrls_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->viewerAllowedJoinRoles_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->communityCardFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->invitedParticipantRoleGroups_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->viewerAllowedRequestRoles_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->viewerRequestedThreadRole_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->trendSummaryFbid_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->trendDisplayName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->trendSummary_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->trendHeadline_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    return-object v0

    :pswitch_3
    const/16 v0, 0x4a

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "bitField0_"

    const-string v4, "bitField1_"

    const-string v5, "id_"

    const-string v6, "participantFbids_"

    const-string v7, "threadName_"

    const-string v8, "messagePageInfo_"

    const-string v9, "participantNames_"

    const-string v10, "timestampMs_"

    const-string v11, "threadSnippet_"

    const-string v12, "participantsWillBeDeprecated_"

    const-class v13, Lcom/instagram/barcelona/messaging/protobufmodel/User;

    const-string v14, "readTimestampMs_"

    const-string v15, "isGroup_"

    const-string v16, "readReceipts_"

    const-class v17, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadReadReceipt;

    const-string v18, "isMutedNow_"

    const-string v19, "muteUntilTimestampMs_"

    const-string v20, "endCursor_"

    const-string v21, "hasMoreMessages_"

    const-string v22, "lastActivityContext_"

    const-string v23, "sequenceId_"

    const-string v24, "folder_"

    const-string v25, "adminFbids_"

    const-string v26, "threadImage_"

    const-string v27, "takedownState_"

    const-string v28, "groupSocialContext_"

    const-string v29, "isUnanswered_"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v3, "isUnread_"

    const-string v4, "hasVerifiedRecipient_"

    const-string v5, "approvalMode_"

    const-string v6, "lastSnippetActivityContext_"

    const-string v7, "joinableMode_"

    const-string v8, "inviteLinkUrl_"

    const-string v9, "approvalQueue_"

    const-string v10, "threadType_"

    const-string v11, "participantRoleMappings_"

    const-class v12, Lcom/instagram/barcelona/messaging/protobufmodel/ParticipantRoleMapping;

    const-string v13, "participantRoleGroups_"

    const-class v14, Lcom/instagram/barcelona/messaging/protobufmodel/ParticipantRoleGroup;

    const-string v15, "chatStartTimeS_"

    const-string v16, "chatEndTimeS_"

    const-string v17, "community_"

    const-string v18, "threadCentricParticipantCount_"

    const-string v19, "unreadMessageCount_"

    const-string v20, "speakerInviteMode_"

    const-string v21, "canViewerCreateLiveChat_"

    const-string v22, "chatState_"

    const-string v23, "profilePictureUserIds_"

    const-string v24, "pinnedMessageId_"

    const-string v25, "pinnedMessageIds_"

    const-string v26, "showInboxTombstoneForViewer_"

    const-string v27, "profilePictureUrls_"

    const-string v28, "isPinnedThread_"

    const-string v29, "communityCardFbid_"

    filled-new-array/range {v3 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v11, "pinnedAtTimestamp_"

    const-string v12, "viewerAllowedJoinRoles_"

    const-string v13, "invitedParticipantRoleGroups_"

    const-string v15, "speakerRoleRequestsEnabled_"

    const-string v16, "viewerAllowedRequestRoles_"

    const-string v17, "viewerRequestedThreadRole_"

    const-string v18, "speakerRoleRequestsCount_"

    const-string v19, "qnaEnabled_"

    const-string v20, "qnaUnansweredQuestionCount_"

    const-string v21, "isHostless_"

    const-string v22, "showQnaEntrypointForViewer_"

    const-string v23, "viewerCanAskQnaQuestion_"

    const-string v24, "participantMediaSendEnabled_"

    const-string v25, "trendSummaryFbid_"

    const-string v26, "trendDisplayName_"

    const-string v27, "trendSummary_"

    const-string v28, "trendHeadline_"

    const-string v29, "trendHeadlineHighlightStart_"

    const-string v30, "trendHeadlineHighlightEnd_"

    filled-new-array/range {v11 .. v30}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x36

    const/16 v0, 0x14

    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v1, "\u0000C\u0000\u0002\u0001DC\u0000\u000e\u0000\u0001\u1208\u0000\u0002\u021a\u0003\u1208\u0001\u0004\u1009\u0002\u0005\u021a\u0006\u1208\u0003\u0007\u1208\u0004\u0008\u001b\t\u1208\u0005\n\u1007\u0006\u000b\u001b\u000c\u1007\u0007\r\u1208\u0008\u000e\u1208\t\u000f\u1007\n\u0010\u1009\u000b\u0011\u1208\u000c\u0012\u1208\r\u0013\u021a\u0014\u1009\u000e\u0015\u1208\u000f\u0016\u1208\u0010\u0017\u1007\u0011\u0018\u1007\u0012\u0019\u1007\u0013\u001a\u1208\u0014\u001b\u1009\u0015\u001c\u1208\u0016\u001d\u1208\u0017\u001e\u021a\u001f\u1208\u0018 \u001b!\u001b\"\u1208\u0019#\u1208\u001a$\u1009\u001b%\u1004\u001c&\u1004\u001d\'\u1208\u001e(\u1007\u001f)\u1208 *\u021a+\u1208!,\u021a-\u1007\".\u021a0\u1007#1\u1208$2\u1002%3\u021a4\u001b5\u1007&6\u021a7\u1208\'8\u1004(9\u1007):\u1004*;\u1007+<\u1007,=\u1007->\u1007.?\u1208/@\u12080A\u12081B\u12082C\u10043D\u10044"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0ER1;

    invoke-direct {v0}, LX/0ER1;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/ThreadMetadata;->PARSER:LX/0mcf;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
