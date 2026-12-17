.class public final Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final AGENTS_FIELD_NUMBER:I = 0xc

.field public static final APPROVAL_MODE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x2

.field public static final GROUP_ADMINS_FIELD_NUMBER:I = 0x8

.field public static final GROUP_APPROVAL_QUEUE_FIELD_NUMBER:I = 0x9

.field public static final GROUP_IMAGE_EMOJI_FIELD_NUMBER:I = 0x6

.field public static final GROUP_IMAGE_GRADIENT_FIELD_NUMBER:I = 0x7

.field public static final HIDDEN_CHAT_INFO_FIELD_NUMBER:I = 0xe

.field public static final IG_META_AI_SIDE_CHAT_ID_FIELD_NUMBER:I = 0x10

.field public static final JOIN_REQUEST_APPROVAL_SETTING_FIELD_NUMBER:I = 0x4

.field public static final MUSE_AGENTS_SETTING_FIELD_NUMBER:I = 0xd

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PARTICIPANT_JOIN_INFO_FIELD_NUMBER:I = 0xa

.field public static final SAFETY_MITIGATIONS_FIELD_NUMBER:I = 0xb

.field public static final THREAD_IMAGE_WITH_FALLBACK_FIELD_NUMBER:I = 0x5

.field public static final THREAD_NAME_FIELD_NUMBER:I = 0x1


# instance fields
.field public agents_:LX/1LbA;

.field public approvalMode_:Ljava/lang/String;

.field public bitField0_:I

.field public description_:Ljava/lang/String;

.field public groupAdmins_:LX/1LbA;

.field public groupApprovalQueue_:LX/1LbA;

.field public groupImageEmoji_:Ljava/lang/String;

.field public groupImageGradient_:LX/1LbA;

.field public hiddenChatInfo_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadHiddenChatInfo;

.field public igMetaAiSideChatId_:Ljava/lang/String;

.field public joinRequestApprovalSetting_:Ljava/lang/String;

.field public museAgentsSetting_:Ljava/lang/String;

.field public participantJoinInfo_:LX/1LbA;

.field public safetyMitigations_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadSafetyMitigations;

.field public threadImageWithFallback_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadThreadImageWithFallback;

.field public threadName_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    invoke-direct {v1}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;-><init>()V

    sput-object v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    const-class v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->igMetaAiSideChatId_:Ljava/lang/String;

    sget-object v0, LX/0RY9;->A02:LX/0RY9;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->agents_:LX/1LbA;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->museAgentsSetting_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->threadName_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->description_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->approvalMode_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->joinRequestApprovalSetting_:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->groupImageEmoji_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->groupImageGradient_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->groupAdmins_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->groupApprovalQueue_:LX/1LbA;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->participantJoinInfo_:LX/1LbA;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "threadName_"

    const-string v2, "description_"

    const-string v3, "approvalMode_"

    const-string v4, "joinRequestApprovalSetting_"

    const-string v5, "threadImageWithFallback_"

    const-string v6, "groupImageEmoji_"

    const-string v7, "groupImageGradient_"

    const-string v8, "groupAdmins_"

    const-class v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadGroupAdmins;

    const-string v10, "groupApprovalQueue_"

    const-class v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadGroupApprovalQueue;

    const-string v12, "participantJoinInfo_"

    const-class v13, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadParticipantJoinInfo;

    const-string v14, "safetyMitigations_"

    const-string v15, "agents_"

    const-class v16, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThreadAgents;

    const-string v17, "museAgentsSetting_"

    const-string v18, "hiddenChatInfo_"

    const-string v19, "igMetaAiSideChatId_"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0005\u0000\u0001\u1208\u0003\u0002\u1208\u0004\u0003\u1208\u0005\u0004\u1208\u0006\u0005\u1009\u0007\u0006\u1208\u0008\u0007\u021a\u0008\u001b\t\u001b\n\u001b\u000b\u1009\t\u000c\u001b\r\u1208\u0001\u000e\u1009\u0002\u0010\u1208\u0000"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Es7;

    invoke-direct {v0}, LX/0Es7;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewerGroupThread;->PARSER:LX/0mcf;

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
