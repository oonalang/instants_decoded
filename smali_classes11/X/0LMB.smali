.class public final enum LX/0LMB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LMB;

.field public static final enum A02:LX/0LMB;

.field public static final enum A03:LX/0LMB;

.field public static final enum A04:LX/0LMB;

.field public static final enum A05:LX/0LMB;

.field public static final enum A06:LX/0LMB;

.field public static final enum A07:LX/0LMB;

.field public static final enum A08:LX/0LMB;

.field public static final enum A09:LX/0LMB;

.field public static final enum A0A:LX/0LMB;

.field public static final enum A0B:LX/0LMB;

.field public static final enum A0C:LX/0LMB;

.field public static final enum A0D:LX/0LMB;

.field public static final enum A0E:LX/0LMB;

.field public static final enum A0F:LX/0LMB;

.field public static final enum A0G:LX/0LMB;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v3, 0x0

    const-string v2, "abort_failopen"

    const-string v1, "ABORT_FAILOPEN"

    new-instance v23, LX/0LMB;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0LMB;->A02:LX/0LMB;

    const/4 v3, 0x1

    const-string v2, "consent_disabled"

    const-string v1, "CONSENT_DISABLED"

    new-instance v22, LX/0LMB;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0LMB;->A03:LX/0LMB;

    const/4 v3, 0x2

    const-string v2, "consent_enabled"

    const-string v1, "CONSENT_ENABLED"

    new-instance v21, LX/0LMB;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0LMB;->A04:LX/0LMB;

    const/4 v3, 0x3

    const-string v2, "fallback_used"

    const-string v1, "FALLBACK_USED"

    new-instance v20, LX/0LMB;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "inference_failed"

    const-string v0, "INFERENCE_FAILED"

    new-instance v11, LX/0LMB;

    invoke-direct {v11, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0LMB;->A05:LX/0LMB;

    const/4 v3, 0x5

    const-string v2, "inference_timeout"

    const-string v1, "INFERENCE_TIMEOUT"

    new-instance v19, LX/0LMB;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "missed_intervention"

    const-string v0, "MISSED_INTERVENTION"

    new-instance v12, LX/0LMB;

    invoke-direct {v12, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0LMB;->A06:LX/0LMB;

    const/4 v2, 0x7

    const-string v1, "model_downloaded"

    const-string v0, "MODEL_DOWNLOADED"

    new-instance v10, LX/0LMB;

    invoke-direct {v10, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0LMB;->A07:LX/0LMB;

    const/16 v2, 0x8

    const-string v1, "model_download_failed"

    const-string v0, "MODEL_DOWNLOAD_FAILED"

    new-instance v9, LX/0LMB;

    invoke-direct {v9, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LMB;->A08:LX/0LMB;

    const/16 v2, 0x9

    const-string v1, "model_download_skipped"

    const-string v0, "MODEL_DOWNLOAD_SKIPPED"

    new-instance v8, LX/0LMB;

    invoke-direct {v8, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0LMB;->A09:LX/0LMB;

    const/16 v3, 0xa

    const-string v2, "model_download_skipped_empty_config"

    const-string v1, "MODEL_DOWNLOAD_SKIPPED_EMPTY_CONFIG"

    new-instance v18, LX/0LMB;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "not_evaluated"

    const-string v0, "NOT_EVALUATED"

    new-instance v13, LX/0LMB;

    invoke-direct {v13, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0LMB;->A0A:LX/0LMB;

    const/16 v2, 0xc

    const-string v1, "not_risky_thread"

    const-string v0, "NOT_RISKY_THREAD"

    new-instance v7, LX/0LMB;

    invoke-direct {v7, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0LMB;->A0B:LX/0LMB;

    const/16 v2, 0xd

    const-string v1, "no_nudity"

    const-string v0, "NO_NUDITY"

    new-instance v6, LX/0LMB;

    invoke-direct {v6, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0LMB;->A0C:LX/0LMB;

    const/16 v2, 0xe

    const-string v1, "nude_detected"

    const-string v0, "NUDE_DETECTED"

    new-instance v5, LX/0LMB;

    invoke-direct {v5, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0LMB;->A0D:LX/0LMB;

    const/16 v2, 0xf

    const-string v1, "risky_thread"

    const-string v0, "RISKY_THREAD"

    new-instance v4, LX/0LMB;

    invoke-direct {v4, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0LMB;->A0E:LX/0LMB;

    const/16 v2, 0x10

    const-string v1, "scf_initialized"

    const-string v0, "SCF_INITIALIZED"

    new-instance v3, LX/0LMB;

    invoke-direct {v3, v0, v2, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LMB;->A0F:LX/0LMB;

    const/16 v14, 0x11

    const-string v1, "scf_not_initialized"

    const-string v0, "SCF_NOT_INITIALIZED"

    new-instance v2, LX/0LMB;

    invoke-direct {v2, v0, v14, v1}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0LMB;->A0G:LX/0LMB;

    const/16 v0, 0x12

    const-string v15, "video_frame_duplicate_sample_index"

    const-string v14, "VIDEO_FRAME_DUPLICATE_SAMPLE_INDEX"

    new-instance v17, LX/0LMB;

    move-object/from16 v1, v17

    invoke-direct {v1, v14, v0, v15}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x13

    const-string v14, "video_frame_inconsistent_time"

    const-string v1, "VIDEO_FRAME_INCONSISTENT_TIME"

    new-instance v16, LX/0LMB;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v15, v14}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x14

    const-string v15, "video_frame_outside_timeline"

    const-string v14, "VIDEO_FRAME_OUTSIDE_TIMELINE"

    new-instance v1, LX/0LMB;

    invoke-direct {v1, v14, v0, v15}, LX/0LMB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v18

    move-object/from16 v34, v13

    move-object/from16 v35, v7

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v11

    filled-new-array/range {v23 .. v43}, [LX/0LMB;

    move-result-object v0

    sput-object v0, LX/0LMB;->A01:[LX/0LMB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0LMB;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LMB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LMB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LMB;

    return-object v0
.end method

.method public static values()[LX/0LMB;
    .locals 1

    sget-object v0, LX/0LMB;->A01:[LX/0LMB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LMB;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LMB;->A00:Ljava/lang/String;

    return-object v0
.end method
