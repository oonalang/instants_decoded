.class public final enum LX/0Hut;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Hut;

.field public static final enum A02:LX/0Hut;

.field public static final enum A03:LX/0Hut;

.field public static final enum A04:LX/0Hut;

.field public static final enum A05:LX/0Hut;

.field public static final enum A06:LX/0Hut;

.field public static final enum A07:LX/0Hut;

.field public static final enum A08:LX/0Hut;

.field public static final enum A09:LX/0Hut;

.field public static final enum A0A:LX/0Hut;

.field public static final enum A0B:LX/0Hut;

.field public static final enum A0C:LX/0Hut;

.field public static final enum A0D:LX/0Hut;

.field public static final enum A0E:LX/0Hut;

.field public static final enum A0F:LX/0Hut;

.field public static final enum A0G:LX/0Hut;

.field public static final enum A0H:LX/0Hut;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v2, "UNKNOWN"

    const/4 v1, 0x0

    new-instance v23, LX/0Hut;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/0Hut;->A0H:LX/0Hut;

    const-string v2, "ENCODER_START_ERROR"

    const/4 v1, 0x1

    new-instance v22, LX/0Hut;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/0Hut;->A0D:LX/0Hut;

    const-string v1, "DECODER_START_ERROR"

    const/4 v0, 0x2

    new-instance v11, LX/0Hut;

    invoke-direct {v11, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0Hut;->A0A:LX/0Hut;

    const-string v1, "ENCODER_DEQUEUE_ERROR"

    const/4 v0, 0x3

    new-instance v10, LX/0Hut;

    invoke-direct {v10, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0Hut;->A0B:LX/0Hut;

    const-string v1, "DECODER_DEQUEUE_ERROR"

    const/4 v0, 0x4

    new-instance v9, LX/0Hut;

    invoke-direct {v9, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0Hut;->A06:LX/0Hut;

    const-string v1, "ENCODER_QUEUE_INPUT_ERROR"

    const/4 v0, 0x5

    new-instance v8, LX/0Hut;

    invoke-direct {v8, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0Hut;->A0C:LX/0Hut;

    const-string v1, "DECODER_QUEUE_INPUT_ERROR"

    const/4 v0, 0x6

    new-instance v7, LX/0Hut;

    invoke-direct {v7, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0Hut;->A08:LX/0Hut;

    const-string v1, "DECODER_FLUSH_ERROR"

    const/4 v0, 0x7

    new-instance v6, LX/0Hut;

    invoke-direct {v6, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0Hut;->A07:LX/0Hut;

    const-string v1, "AUDIO_DECODER_FDK_AAC_START_ERROR"

    const/16 v0, 0x8

    new-instance v5, LX/0Hut;

    invoke-direct {v5, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Hut;->A04:LX/0Hut;

    const-string v1, "AUDIO_DECODER_FDK_AAC_DECODE_ERROR"

    const/16 v0, 0x9

    new-instance v4, LX/0Hut;

    invoke-direct {v4, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Hut;->A02:LX/0Hut;

    const-string v1, "AUDIO_DECODER_FDK_AAC_FLUSH_ERROR"

    const/16 v0, 0xa

    new-instance v3, LX/0Hut;

    invoke-direct {v3, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Hut;->A03:LX/0Hut;

    const-string v1, "AUDIO_ENCODER_FDK_AAC_START_ERROR"

    const/16 v0, 0xb

    new-instance v2, LX/0Hut;

    invoke-direct {v2, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0Hut;->A05:LX/0Hut;

    const-string v12, "AUDIO_ENCODER_FDK_AAC_ENCODE_ERROR"

    const/16 v1, 0xc

    new-instance v21, LX/0Hut;

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    const-string v12, "AUDIO_ENCODER_FDK_AAC_FLUSH_ERROR"

    const/16 v1, 0xd

    new-instance v20, LX/0Hut;

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    const-string v12, "AUDIO_DECODER_QUEUE_INPUT_ERROR"

    const/16 v1, 0xe

    new-instance v19, LX/0Hut;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    const-string v12, "AUDIO_DECODER_DEQUEUE_ERROR"

    const/16 v1, 0xf

    new-instance v18, LX/0Hut;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    const-string v12, "AUDIO_ENCODER_QUEUE_INPUT_ERROR"

    const/16 v1, 0x10

    new-instance v17, LX/0Hut;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    const-string v12, "AUDIO_ENCODER_DEQUEUE_ERROR"

    const/16 v1, 0x11

    new-instance v16, LX/0Hut;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    const-string v1, "FILE_NOT_FOUND_ERROR"

    const/16 v0, 0x12

    new-instance v14, LX/0Hut;

    invoke-direct {v14, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0Hut;->A0E:LX/0Hut;

    const-string v1, "PLAYER_HANDLER_WATCHDOG_TIMEOUT"

    const/16 v0, 0x13

    new-instance v13, LX/0Hut;

    invoke-direct {v13, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0Hut;->A0F:LX/0Hut;

    const-string v0, "PLAYER_SURFACE_INVALID"

    const/16 v1, 0x14

    new-instance v12, LX/0Hut;

    invoke-direct {v12, v0, v1}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0Hut;->A0G:LX/0Hut;

    const-string v1, "DECODER_RELEASE_OUTPUT_BUFFER_ERROR"

    const/16 v0, 0x15

    new-instance v15, LX/0Hut;

    invoke-direct {v15, v1, v0}, LX/0Hut;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0Hut;->A09:LX/0Hut;

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    filled-new-array/range {v18 .. v39}, [LX/0Hut;

    move-result-object v0

    sput-object v0, LX/0Hut;->A01:[LX/0Hut;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Hut;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hut;
    .locals 1

    const-class v0, LX/0Hut;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Hut;

    return-object v0
.end method

.method public static values()[LX/0Hut;
    .locals 1

    sget-object v0, LX/0Hut;->A01:[LX/0Hut;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Hut;

    return-object v0
.end method
