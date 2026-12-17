.class public final enum Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum ADD_PARTICIPANTS:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum CLIENT_MEDIA_UPDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum CONFERENCE_STATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final Companion:LX/0QHt;

.field public static final enum DATA_MESSAGE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum DISMISS:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum EXPERIMENT:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum HANGUP:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum ICE_CANDIDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum JOIN:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum P2P_ANSWER:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum P2P_ICE_CANDIDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum P2P_PROTOCOL:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum REMOVE_PARTICIPANTS:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum RING:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum SERVER_MEDIA_UPDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum SUBSCRIPTION:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

.field public static final enum UNKNOWN:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v2, "JOIN"

    const/4 v1, 0x0

    new-instance v18, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->JOIN:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v2, "SERVER_MEDIA_UPDATE"

    const/4 v1, 0x1

    new-instance v17, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->SERVER_MEDIA_UPDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v2, "HANGUP"

    const/4 v1, 0x2

    new-instance v16, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v16, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->HANGUP:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "ICE_CANDIDATE"

    const/4 v0, 0x3

    new-instance v15, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v15, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->ICE_CANDIDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "RING"

    const/4 v0, 0x4

    new-instance v14, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v14, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->RING:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "DISMISS"

    const/4 v0, 0x5

    new-instance v13, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v13, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->DISMISS:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "CONFERENCE_STATE"

    const/4 v0, 0x6

    new-instance v12, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v12, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->CONFERENCE_STATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "ADD_PARTICIPANTS"

    const/4 v0, 0x7

    new-instance v11, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v11, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->ADD_PARTICIPANTS:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "SUBSCRIPTION"

    const/16 v0, 0x8

    new-instance v10, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v10, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->SUBSCRIPTION:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "CLIENT_MEDIA_UPDATE"

    const/16 v0, 0x9

    new-instance v9, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v9, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->CLIENT_MEDIA_UPDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "DATA_MESSAGE"

    const/16 v0, 0xa

    new-instance v8, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v8, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->DATA_MESSAGE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "REMOVE_PARTICIPANTS"

    const/16 v0, 0xb

    new-instance v7, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v7, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->REMOVE_PARTICIPANTS:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "EXPERIMENT"

    const/16 v0, 0xc

    new-instance v6, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v6, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->EXPERIMENT:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "P2P_PROTOCOL"

    const/16 v0, 0xd

    new-instance v5, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v5, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->P2P_PROTOCOL:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "P2P_ANSWER"

    const/16 v0, 0xe

    new-instance v4, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v4, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->P2P_ANSWER:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "P2P_ICE_CANDIDATE"

    const/16 v0, 0xf

    new-instance v3, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v3, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->P2P_ICE_CANDIDATE:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    const-string v1, "UNKNOWN"

    const/16 v0, 0x10

    new-instance v2, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-direct {v2, v1, v0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->UNKNOWN:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v19, v17

    filled-new-array/range {v18 .. v34}, [Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->$VALUES:[Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, LX/0QHt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->Companion:LX/0QHt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromServerValue(Ljava/lang/String;)Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->valueOf(Ljava/lang/String;)Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->UNKNOWN:Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;
    .locals 1

    const-class v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    return-object v0
.end method

.method public static values()[Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;
    .locals 1

    sget-object v0, Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;->$VALUES:[Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/video/common/events/IgVideoRealtimeEventPayload$Type;

    return-object v0
.end method
