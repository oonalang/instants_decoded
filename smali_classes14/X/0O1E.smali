.class public final enum LX/0O1E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0O1E;

.field public static final enum A04:LX/0O1E;

.field public static final enum A05:LX/0O1E;

.field public static final enum A06:LX/0O1E;

.field public static final enum A07:LX/0O1E;

.field public static final enum A08:LX/0O1E;

.field public static final enum A09:LX/0O1E;

.field public static final enum A0A:LX/0O1E;

.field public static final enum A0B:LX/0O1E;


# instance fields
.field public A00:LX/0R1C;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v4, 0x4

    const-string v3, "IGMLSegmentAnythingVideoStatusExtractingFrame"

    const/4 v2, 0x0

    const/4 v5, 0x1

    const-string v1, "extracting_frame_start"

    new-instance v18, LX/0O1E;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "IGMLSegmentAnythingVideoStatusClientSegmenting"

    const/4 v3, 0x2

    const-string v1, "client_segmentation_start"

    new-instance v17, LX/0O1E;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v5}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IGMLSegmentAnythingVideoStatusTranscoding"

    const/4 v2, 0x3

    const-string v0, "transcoding_start"

    new-instance v14, LX/0O1E;

    invoke-direct {v14, v1, v0, v3}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0O1E;->A0A:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusUploading"

    const-string v0, "upload_start"

    new-instance v13, LX/0O1E;

    invoke-direct {v13, v1, v0, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0O1E;->A0B:LX/0O1E;

    const-string v2, "IGMLSegmentAnythingVideoStatusUploadingMask"

    const/4 v3, 0x5

    const-string v1, "upload_mask_start"

    new-instance v16, LX/0O1E;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v4}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IGMLSegmentAnythingVideoStatusRequestingEdit"

    const/4 v2, 0x6

    const-string v0, "upload_edit_start"

    new-instance v15, LX/0O1E;

    invoke-direct {v15, v1, v0, v3}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v15, LX/0O1E;->A08:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusEditStatusPolling"

    const/4 v3, 0x7

    const-string v0, "polling_edit_status"

    new-instance v12, LX/0O1E;

    invoke-direct {v12, v1, v0, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IGMLSegmentAnythingVideoStatusPolling"

    const/16 v2, 0x8

    const-string v0, "polling_start"

    new-instance v11, LX/0O1E;

    invoke-direct {v11, v1, v0, v3}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/0O1E;->A07:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusDownloading"

    const/16 v3, 0x9

    const-string v0, "downloading_start"

    new-instance v10, LX/0O1E;

    invoke-direct {v10, v1, v0, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IGMLSegmentAnythingVideoStatusFinished"

    const/16 v2, 0xa

    const-string v0, "download_finish"

    new-instance v9, LX/0O1E;

    invoke-direct {v9, v1, v0, v3}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0O1E;->A06:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusRequestingSaveEdit"

    const/16 v3, 0xb

    const-string v0, "save_edit_start"

    new-instance v8, LX/0O1E;

    invoke-direct {v8, v1, v0, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0O1E;->A09:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusConfigureSticker"

    const/16 v2, 0xc

    const-string v0, "configure_sticker_start"

    new-instance v7, LX/0O1E;

    invoke-direct {v7, v1, v0, v3}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0O1E;->A04:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusConfigureStickerFinished"

    const/16 v3, 0xd

    const-string v0, "configure_sticker_finished"

    new-instance v6, LX/0O1E;

    invoke-direct {v6, v1, v0, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0O1E;->A05:LX/0O1E;

    const-string v1, "IGMLSegmentAnythingVideoStatusNotificationReceived"

    const/16 v2, 0xe

    const-string v0, "notification_received"

    new-instance v5, LX/0O1E;

    invoke-direct {v5, v1, v0, v3}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IGMLSegmentAnythingVideoStatusUploadFinish"

    const/16 v4, 0xf

    const-string v0, "upload_finish"

    new-instance v3, LX/0O1E;

    invoke-direct {v3, v1, v0, v2}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "IGMLSegmentAnythingVideoStatusRequestFinish"

    const-string v1, "upload_edit_finish"

    new-instance v0, LX/0O1E;

    invoke-direct {v0, v2, v1, v4}, LX/0O1E;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    filled-new-array/range {v18 .. v33}, [LX/0O1E;

    move-result-object v0

    sput-object v0, LX/0O1E;->A03:[LX/0O1E;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O1E;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0O1E;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0O1E;->A00:LX/0R1C;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O1E;
    .locals 1

    const-class v0, LX/0O1E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O1E;

    return-object v0
.end method

.method public static values()[LX/0O1E;
    .locals 1

    sget-object v0, LX/0O1E;->A03:[LX/0O1E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O1E;

    return-object v0
.end method
