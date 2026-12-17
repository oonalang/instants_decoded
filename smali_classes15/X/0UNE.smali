.class public final enum LX/0UNE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0UNE;

.field public static final enum A02:LX/0UNE;

.field public static final enum A03:LX/0UNE;

.field public static final enum A04:LX/0UNE;

.field public static final enum A05:LX/0UNE;

.field public static final enum A06:LX/0UNE;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const/4 v3, 0x0

    const-string v2, "call_thrift"

    const-string v1, "CALL_THRIFT"

    new-instance v33, LX/0UNE;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "get"

    const-string v1, "GET"

    new-instance v32, LX/0UNE;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "post"

    const-string v1, "POST"

    new-instance v31, LX/0UNE;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "send_notif"

    const-string v1, "SEND_NOTIF"

    new-instance v30, LX/0UNE;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "tapped_label"

    const-string v1, "TAPPED_LABEL"

    new-instance v29, LX/0UNE;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "tapped_learn_more"

    const-string v0, "TAPPED_LEARN_MORE"

    new-instance v3, LX/0UNE;

    invoke-direct {v3, v0, v2, v1}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0UNE;->A03:LX/0UNE;

    const/4 v4, 0x6

    const-string v1, "tapped_next"

    const-string v0, "TAPPED_NEXT"

    new-instance v2, LX/0UNE;

    invoke-direct {v2, v0, v4, v1}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0UNE;->A04:LX/0UNE;

    const/4 v5, 0x7

    const-string v4, "tapped_fewer_ads"

    const-string v1, "TAPPED_SEE_FEWER_ADS"

    new-instance v28, LX/0UNE;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v5, v4}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x8

    const-string v1, "upload_failed"

    const-string v0, "UPLOAD_FAILED"

    new-instance v4, LX/0UNE;

    invoke-direct {v4, v0, v5, v1}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0UNE;->A05:LX/0UNE;

    const/16 v6, 0x9

    const-string v5, "updated_country"

    const-string v1, "UPDATED_COUNTRY"

    new-instance v27, LX/0UNE;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v6, v5}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xa

    const-string v1, "viewed"

    const-string v0, "VIEWED"

    new-instance v5, LX/0UNE;

    invoke-direct {v5, v0, v6, v1}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0UNE;->A06:LX/0UNE;

    const/16 v7, 0xb

    const-string v6, "opened_bottomsheet"

    const-string v0, "OPENED_BOTTOMSHEET"

    new-instance v1, LX/0UNE;

    invoke-direct {v1, v0, v7, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0UNE;->A02:LX/0UNE;

    const/16 v8, 0xc

    const-string v7, "opened_about_this_account"

    const-string v6, "OPENED_ABOUT_THIS_ACCOUNT"

    new-instance v26, LX/0UNE;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0xd

    const-string v7, "opened_siep_bottomsheet"

    const-string v6, "OPENED_SIEP_BOTTOMSHEET"

    new-instance v25, LX/0UNE;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0xe

    const-string v7, "idv_uploader_id_received"

    const-string v6, "IDV_UPLOADER_ID_RECEIVED"

    new-instance v24, LX/0UNE;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0xf

    const-string v7, "idv_uploader_selfie_received"

    const-string v6, "IDV_UPLOADER_SELFIE_RECEIVED"

    new-instance v23, LX/0UNE;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x10

    const-string v7, "idv_uploader_fbid_conversion_failed"

    const-string v6, "IDV_UPLOADER_FBID_CONVERSION_FAILED"

    new-instance v22, LX/0UNE;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x11

    const-string v7, "idv_uploader_not_in_user_restriction"

    const-string v6, "IDV_UPLOADER_NOT_IN_USER_RESTRICTION"

    new-instance v21, LX/0UNE;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x12

    const-string v7, "idv_uploader_json_decode_failed"

    const-string v6, "IDV_UPLOADER_JSON_DECODE_FAILED"

    new-instance v20, LX/0UNE;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x13

    const-string v7, "idv_uploader_selfie_everstore_format_failed"

    const-string v6, "IDV_UPLOADER_SELFIE_EVERSTORE_FORMAT_FAILED"

    new-instance v19, LX/0UNE;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x14

    const-string v7, "idv_uploader_selfie_challenge_upload_failed"

    const-string v6, "IDV_UPLOADER_SELFIE_CHALLENGE_UPLOAD_FAILED"

    new-instance v18, LX/0UNE;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x15

    const-string v7, "idv_srt_id_submission_started"

    const-string v6, "IDV_SRT_ID_SUBMISSION_STARTED"

    new-instance v17, LX/0UNE;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x16

    const-string v7, "idv_srt_id_submission_precheck_succeeded"

    const-string v6, "IDV_SRT_ID_SUBMISSION_PRECHECK_SUCCEEDED"

    new-instance v16, LX/0UNE;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v8, v7}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x17

    const-string v6, "idv_srt_id_submission_precheck_failed"

    const-string v0, "IDV_SRT_ID_SUBMISSION_PRECHECK_FAILED"

    new-instance v14, LX/0UNE;

    invoke-direct {v14, v0, v7, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x18

    const-string v6, "idv_srt_selfie_submission_started"

    const-string v0, "IDV_SRT_SELFIE_SUBMISSION_STARTED"

    new-instance v13, LX/0UNE;

    invoke-direct {v13, v0, v7, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x19

    const-string v6, "idv_srt_image_conversion_failed"

    const-string v0, "IDV_SRT_IMAGE_CONVERSION_FAILED"

    new-instance v12, LX/0UNE;

    invoke-direct {v12, v0, v7, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1a

    const-string v6, "idv_srt_submission_failed"

    const-string v0, "IDV_SRT_SUBMISSION_FAILED"

    new-instance v11, LX/0UNE;

    invoke-direct {v11, v0, v7, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x1b

    const-string v6, "idv_srt_allow_appeal"

    const-string v0, "IDV_SRT_ALLOW_APPEAL"

    new-instance v9, LX/0UNE;

    invoke-direct {v9, v0, v10, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1c

    const-string v6, "idv_srt_auto_ignore"

    const-string v0, "IDV_SRT_AUTO_IGNORE"

    new-instance v8, LX/0UNE;

    invoke-direct {v8, v0, v7, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x1d

    const-string v6, "idv_srt_submission_succeeded"

    const-string v0, "IDV_SRT_SUBMISSION_SUCCEEDED"

    new-instance v7, LX/0UNE;

    invoke-direct {v7, v0, v15, v6}, LX/0UNE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1e

    new-array v6, v0, [LX/0UNE;

    move-object/from16 v42, v27

    move-object/from16 v43, v5

    move-object/from16 v44, v1

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-object/from16 v47, v24

    move-object/from16 v48, v23

    move-object/from16 v49, v22

    move-object/from16 v50, v21

    move-object/from16 v51, v20

    move-object/from16 v52, v19

    move-object/from16 v53, v18

    move-object/from16 v54, v17

    move-object/from16 v55, v16

    move-object/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v12

    move-object/from16 v59, v11

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v28

    move-object/from16 v41, v4

    filled-new-array/range {v33 .. v59}, [LX/0UNE;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v8, v7}, [LX/0UNE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v6, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v6, LX/0UNE;->A01:[LX/0UNE;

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

    iput-object p3, p0, LX/0UNE;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UNE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0UNE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UNE;

    return-object v0
.end method

.method public static values()[LX/0UNE;
    .locals 1

    sget-object v0, LX/0UNE;->A01:[LX/0UNE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UNE;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0UNE;->A00:Ljava/lang/String;

    return-object v0
.end method
