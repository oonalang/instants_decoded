.class public final Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

.field public static final ICEBREAKERS_FIELD_NUMBER:I = 0x6

.field public static final IS_APPOINTMENT_BOOKING_ENABLED_FIELD_NUMBER:I = 0x9

.field public static final OTHER_PARTICIPANT_FOLLOWERS_100K_PLUS_FIELD_NUMBER:I = 0x2

.field public static final OTHER_PARTICIPANT_FOLLOWERS_10K_PLUS_FIELD_NUMBER:I = 0x1

.field public static final OTHER_PARTICIPANT_FOLLOWERS_1M_PLUS_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PERSISTENT_MENU_FIELD_NUMBER:I = 0x4

.field public static final PERSISTENT_MENU_ICEBREAKERS_FIELD_NUMBER:I = 0x5

.field public static final RESPONSIVENESS_CATEGORY_FIELD_NUMBER:I = 0x8

.field public static final WELCOME_MESSAGE_FIELD_NUMBER:I = 0x7


# instance fields
.field public bitField0_:I

.field public icebreakers_:LX/1dAN;

.field public isAppointmentBookingEnabled_:Z

.field public otherParticipantFollowers100KPlus_:Z

.field public otherParticipantFollowers10KPlus_:Z

.field public otherParticipantFollowers1MPlus_:Z

.field public persistentMenuIcebreakers_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenuIcebreakers;

.field public persistentMenu_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadPersistentMenu;

.field public responsivenessCategory_:Ljava/lang/String;

.field public welcomeMessage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadWelcomeMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    invoke-direct {v1}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;-><init>()V

    sput-object v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    const-class v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->icebreakers_:LX/1dAN;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->responsivenessCategory_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    return-object v0

    :pswitch_3
    const-string/jumbo v0, "bitField0_"

    const-string/jumbo v1, "otherParticipantFollowers10KPlus_"

    const-string/jumbo v2, "otherParticipantFollowers100KPlus_"

    const-string/jumbo v3, "otherParticipantFollowers1MPlus_"

    const-string/jumbo v4, "persistentMenu_"

    const-string/jumbo v5, "persistentMenuIcebreakers_"

    const-string/jumbo v6, "icebreakers_"

    const-class v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1ThreadIcebreakers;

    const-string/jumbo v8, "welcomeMessage_"

    const-string/jumbo v9, "responsivenessCategory_"

    const-string/jumbo v10, "isAppointmentBookingEnabled_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1007\u0005\u0002\u1007\u0006\u0003\u1007\u0007\u0004\u1009\u0000\u0005\u1009\u0001\u0006\u001b\u0007\u1009\u0002\u0008\u1208\u0003\t\u1007\u0004"

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0VvD;

    invoke-direct {v0}, LX/0VvD;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    invoke-direct {v0}, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDThreadMetadataFragmentProto$IGDThreadMetadataFragmentIGMessagingViewer1To1Thread;->PARSER:LX/1Mzs;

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
