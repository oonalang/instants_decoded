.class public final Lcom/instagram/barcelona/messaging/protobufmodel/User;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final BLOCKING_FIELD_NUMBER:I = 0x6

.field public static final DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/User;

.field public static final FOLLOWING_FIELD_NUMBER:I = 0xf

.field public static final HAS_RECENT_LIVE_CHAT_CREATION_EVENT_PROMO_FIELD_NUMBER:I = 0x15

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INSTAGRAM_PK_FIELD_NUMBER:I = 0xb

.field public static final INTEROP_MESSAGING_USER_FBID_FIELD_NUMBER:I = 0x5

.field public static final INVITE_MODEL_MESSAGES_LEFT_FIELD_NUMBER:I = 0xe

.field public static final IS_ELIGIBLE_FOR_GROUP_INVITE_LINKS_FIELD_NUMBER:I = 0x11

.field public static final IS_ELIGIBLE_FOR_LIVE_CHATS_CREATION_FIELD_NUMBER:I = 0x14

.field public static final IS_ELIGIBLE_FOR_LIVE_CHATS_CREATION_WITHOUT_COMMUNITY_FIELD_NUMBER:I = 0x17

.field public static final IS_FOLLOW_REQUESTED_FIELD_NUMBER:I = 0x10

.field public static final IS_MESSAGING_ONLY_BLOCKING_FIELD_NUMBER:I = 0x8

.field public static final IS_MESSAGING_PSEUDO_BLOCKING_FIELD_NUMBER:I = 0x9

.field public static final IS_RESTRICTED_FIELD_NUMBER:I = 0x7

.field public static final IS_VERIFIED_FIELD_NUMBER:I = 0xa

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROFILE_PIC_URI_FIELD_NUMBER:I = 0x3

.field public static final REACHABILITY_STATUS_FIELD_NUMBER:I = 0xc

.field public static final SHOULD_SHOW_FULL_NAME_FIELD_NUMBER:I = 0x16

.field public static final TEXT_APP_DISPLAY_NAME_FIELD_NUMBER:I = 0x13

.field public static final THREADS_SLIDE_SOCIAL_CONTEXT_FIELD_NUMBER:I = 0xd

.field public static final TRUST_INDICATORS_FIELD_NUMBER:I = 0x12

.field public static final USERNAME_FIELD_NUMBER:I = 0x4


# instance fields
.field public bitField0_:I

.field public blocking_:Z

.field public following_:Z

.field public hasRecentLiveChatCreationEventPromo_:Z

.field public id_:Ljava/lang/String;

.field public instagramPk_:Ljava/lang/String;

.field public interopMessagingUserFbid_:Ljava/lang/String;

.field public inviteModelMessagesLeft_:I

.field public isEligibleForGroupInviteLinks_:Z

.field public isEligibleForLiveChatsCreationWithoutCommunity_:Z

.field public isEligibleForLiveChatsCreation_:Z

.field public isFollowRequested_:Z

.field public isMessagingOnlyBlocking_:Z

.field public isMessagingPseudoBlocking_:Z

.field public isRestricted_:Z

.field public isVerified_:Z

.field public name_:Ljava/lang/String;

.field public profilePicUri_:Ljava/lang/String;

.field public reachabilityStatus_:Ljava/lang/String;

.field public shouldShowFullName_:Z

.field public textAppDisplayName_:Ljava/lang/String;

.field public threadsSlideSocialContext_:Ljava/lang/String;

.field public trustIndicators_:Lcom/instagram/barcelona/messaging/protobufmodel/TrustIndicators;

.field public username_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/barcelona/messaging/protobufmodel/User;

    invoke-direct {v1}, Lcom/instagram/barcelona/messaging/protobufmodel/User;-><init>()V

    sput-object v1, Lcom/instagram/barcelona/messaging/protobufmodel/User;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/User;

    const-class v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->id_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->profilePicUri_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->username_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->interopMessagingUserFbid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->instagramPk_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->reachabilityStatus_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->threadsSlideSocialContext_:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->textAppDisplayName_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/User;

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "bitField0_"

    const-string/jumbo v1, "id_"

    const-string/jumbo v2, "name_"

    const-string/jumbo v3, "profilePicUri_"

    const-string/jumbo v4, "username_"

    const-string/jumbo v5, "interopMessagingUserFbid_"

    const-string/jumbo v6, "blocking_"

    const-string/jumbo v7, "isRestricted_"

    const-string/jumbo v8, "isMessagingOnlyBlocking_"

    const-string/jumbo v9, "isMessagingPseudoBlocking_"

    const-string/jumbo v10, "isVerified_"

    const-string/jumbo v11, "instagramPk_"

    const-string/jumbo v12, "reachabilityStatus_"

    const-string/jumbo v13, "threadsSlideSocialContext_"

    const-string/jumbo v14, "inviteModelMessagesLeft_"

    const-string/jumbo v15, "following_"

    const-string/jumbo v16, "isFollowRequested_"

    const-string/jumbo v17, "isEligibleForGroupInviteLinks_"

    const-string/jumbo v18, "trustIndicators_"

    const-string/jumbo v19, "textAppDisplayName_"

    const-string/jumbo v20, "isEligibleForLiveChatsCreation_"

    const-string/jumbo v21, "hasRecentLiveChatCreationEventPromo_"

    const-string/jumbo v22, "shouldShowFullName_"

    const-string/jumbo v23, "isEligibleForLiveChatsCreationWithoutCommunity_"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0017\u0000\u0001\u0001\u0017\u0017\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1208\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t\u000b\u1208\n\u000c\u1208\u000b\r\u1208\u000c\u000e\u1004\r\u000f\u1007\u000e\u0010\u1007\u000f\u0011\u1007\u0010\u0012\u1009\u0011\u0013\u1208\u0012\u0014\u1007\u0013\u0015\u1007\u0014\u0016\u1007\u0015\u0017\u1007\u0016"

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/User;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VZb;

    invoke-direct {v0}, LX/0VZb;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;

    invoke-direct {v0}, Lcom/instagram/barcelona/messaging/protobufmodel/User;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/barcelona/messaging/protobufmodel/User;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->DEFAULT_INSTANCE:Lcom/instagram/barcelona/messaging/protobufmodel/User;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/barcelona/messaging/protobufmodel/User;->PARSER:LX/1Mzs;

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
