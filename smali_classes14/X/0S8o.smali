.class public final enum LX/0S8o;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0S8o;

.field public static final enum A02:LX/0S8o;

.field public static final enum A03:LX/0S8o;

.field public static final enum A04:LX/0S8o;

.field public static final enum A05:LX/0S8o;

.field public static final enum A06:LX/0S8o;

.field public static final enum A07:LX/0S8o;

.field public static final enum A08:LX/0S8o;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 79

    const/4 v2, 0x0

    const-string/jumbo v1, "start_onboarding"

    const-string v0, "START_ONBOARDING"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v4

    const/4 v2, 0x1

    const-string v1, "allow_consent"

    const-string v0, "ALLOW_CONSENT"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v5

    const/4 v2, 0x2

    const-string v1, "deny_consent"

    const-string v0, "DENY_CONSENT"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v6

    const/4 v2, 0x3

    const-string v1, "exit_onboarding"

    const-string v0, "EXIT_ONBOARDING"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v7

    const/4 v2, 0x4

    const-string v1, "finish_onboarding"

    const-string v0, "FINISH_ONBOARDING"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v8

    const/4 v2, 0x5

    const-string v1, "delete_profile"

    const-string v0, "DELETE_PROFILE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v9

    sput-object v9, LX/0S8o;->A02:LX/0S8o;

    const/4 v2, 0x6

    const-string v1, "open_settings"

    const-string v0, "OPEN_SETTINGS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v10

    sput-object v10, LX/0S8o;->A07:LX/0S8o;

    const/4 v2, 0x7

    const-string v1, "capture_img"

    const-string v0, "CAPTURE_IMG"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v11

    const/16 v2, 0x8

    const-string v1, "enable_memu"

    const-string v0, "ENABLE_MEMU"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v12

    sput-object v12, LX/0S8o;->A04:LX/0S8o;

    const/16 v2, 0x9

    const-string v1, "disable_memu"

    const-string v0, "DISABLE_MEMU"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v13

    sput-object v13, LX/0S8o;->A03:LX/0S8o;

    const/16 v2, 0xa

    const-string v1, "retake_photos"

    const-string v0, "RETAKE_PHOTOS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v14

    sput-object v14, LX/0S8o;->A08:LX/0S8o;

    const/16 v2, 0xb

    const-string v1, "memu_onboarding_xma_impression"

    const-string v0, "MEMU_ONBOARDING_XMA_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v15

    sput-object v15, LX/0S8o;->A06:LX/0S8o;

    const/16 v2, 0xc

    const-string v1, "memu_onboarding_xma_click"

    const-string v0, "MEMU_ONBOARDING_XMA_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v16

    sput-object v16, LX/0S8o;->A05:LX/0S8o;

    const/16 v2, 0xd

    const-string v1, "memu_camera_permission_requested"

    const-string v0, "MEMU_CAMERA_PERMISSION_REQUESTED"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v17

    const/16 v2, 0xe

    const-string v1, "memu_camera_permission_granted"

    const-string v0, "MEMU_CAMERA_PERMISSION_GRANTED"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v18

    const/16 v2, 0xf

    const-string v1, "memu_camera_permission_rejected"

    const-string v0, "MEMU_CAMERA_PERMISSION_REJECTED"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v19

    const/16 v2, 0x10

    const-string v1, "memu_camera_initialization_success"

    const-string v0, "MEMU_CAMERA_INITIALIZATION_SUCCESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v20

    const/16 v2, 0x11

    const-string v1, "memu_spark_effect_download_start"

    const-string v0, "MEMU_SPARK_EFFECT_DOWNLOAD_START"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v21

    const/16 v2, 0x12

    const-string v1, "memu_spark_effect_download_complete"

    const-string v0, "MEMU_SPARK_EFFECT_DOWNLOAD_COMPLETE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v22

    const/16 v2, 0x13

    const-string v1, "memu_spark_effect_applied_success"

    const-string v0, "MEMU_SPARK_EFFECT_APPLIED_SUCCESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v23

    const/16 v2, 0x14

    const-string v1, "memu_ineligible_user_xma_click"

    const-string v0, "MEMU_INELIGIBLE_USER_XMA_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v24

    const/16 v2, 0x15

    const-string v1, "memu_already_onboarded_xma_click"

    const-string v0, "MEMU_ALREADY_ONBOARDED_XMA_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v25

    const/16 v2, 0x16

    const-string v1, "memu_onboarding_error"

    const-string v0, "MEMU_ONBOARDING_ERROR"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v26

    const/16 v2, 0x17

    const-string v1, "enter_extended_capture"

    const-string v0, "ENTER_EXTENDED_CAPTURE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v27

    const/16 v2, 0x18

    const-string/jumbo v1, "skip_click"

    const-string v0, "SKIP_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v28

    const/16 v2, 0x19

    const-string v1, "next_click"

    const-string v0, "NEXT_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v29

    const/16 v2, 0x1a

    const-string v1, "error_dialog_impression"

    const-string v0, "ERROR_DIALOG_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v30

    const/16 v2, 0x1b

    const-string v1, "error_dialog_action"

    const-string v0, "ERROR_DIALOG_ACTION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v31

    const/16 v2, 0x1c

    const-string v1, "extended_capture_verification_fail"

    const-string v0, "EXTENDED_CAPTURE_VERIFICATION_FAIL"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v32

    const/16 v2, 0x1d

    const-string v1, "extended_capture_verification_success"

    const-string v0, "EXTENDED_CAPTURE_VERIFICATION_SUCCESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v33

    const/16 v2, 0x1e

    const-string v1, "img_upload_success"

    const-string v0, "IMG_UPLOAD_SUCCESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v34

    const/16 v2, 0x1f

    const-string v1, "img_upload_fail"

    const-string v0, "IMG_UPLOAD_FAIL"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v35

    const/16 v2, 0x20

    const-string v1, "enter_live_capture"

    const-string v0, "ENTER_LIVE_CAPTURE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v36

    const/16 v2, 0x21

    const-string v1, "restart_live_capture"

    const-string v0, "RESTART_LIVE_CAPTURE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v37

    const/16 v2, 0x22

    const-string v1, "finish_live_capture"

    const-string v0, "FINISH_LIVE_CAPTURE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v38

    const/16 v2, 0x23

    const-string v1, "create_profile"

    const-string v0, "CREATE_PROFILE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v39

    const/16 v2, 0x24

    const-string/jumbo v1, "take_photo_error"

    const-string v0, "TAKE_PHOTO_ERROR"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v40

    const/16 v2, 0x25

    const-string v1, "img_compress_error"

    const-string v0, "IMG_COMPRESS_ERROR"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v41

    const/16 v2, 0x26

    const-string v1, "capture_pose"

    const-string v0, "CAPTURE_POSE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v42

    const/16 v2, 0x27

    const-string v1, "enter_upload"

    const-string v0, "ENTER_UPLOAD"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v43

    const/16 v2, 0x28

    const-string/jumbo v1, "upload_ok_click"

    const-string v0, "UPLOAD_OK_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v44

    const/16 v2, 0x29

    const-string v1, "close_click"

    const-string v0, "CLOSE_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v45

    const/16 v2, 0x2a

    const-string v1, "memu_preview_start_impression"

    const-string v0, "MEMU_PREVIEW_START_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v46

    const/16 v2, 0x2b

    const-string v1, "memu_preview_complete_impression"

    const-string v0, "MEMU_PREVIEW_COMPLETE_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v47

    const/16 v2, 0x2c

    const-string v1, "memu_preview_continue_click"

    const-string v0, "MEMU_PREVIEW_CONTINUE_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v48

    const/16 v2, 0x2d

    const-string v1, "memu_preview_upload_click"

    const-string v0, "MEMU_PREVIEW_UPLOAD_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v49

    const/16 v2, 0x2e

    const-string v1, "record_voice"

    const-string v0, "RECORD_VOICE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v50

    const/16 v2, 0x2f

    const-string v1, "record_voice_impression"

    const-string v0, "RECORD_VOICE_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v51

    const/16 v2, 0x30

    const-string/jumbo v1, "uploaded_image"

    const-string v0, "UPLOADED_IMAGE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v52

    const/16 v2, 0x31

    const-string v1, "record_voice_skip"

    const-string v0, "RECORD_VOICE_SKIP"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v53

    const/16 v2, 0x32

    const-string/jumbo v1, "start_voice_recording"

    const-string v0, "START_VOICE_RECORDING"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v54

    const/16 v2, 0x33

    const-string/jumbo v1, "voice_recording"

    const-string v0, "VOICE_RECORDING"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v55

    const/16 v2, 0x34

    const-string/jumbo v1, "voice_recorded_impression"

    const-string v0, "VOICE_RECORDED_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v56

    const/16 v2, 0x35

    const-string/jumbo v1, "voice_recorded"

    const-string v0, "VOICE_RECORDED"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v57

    const/16 v2, 0x36

    const-string v1, "error_recording_voice"

    const-string v0, "ERROR_RECORDING_VOICE"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v58

    const/16 v2, 0x37

    const-string v1, "add_only_me_permissions"

    const-string v0, "ADD_ONLY_ME_PERMISSIONS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v59

    const/16 v2, 0x38

    const-string v1, "add_approved_followers_permissions"

    const-string v0, "ADD_APPROVED_FOLLOWERS_PERMISSIONS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v60

    const/16 v2, 0x39

    const-string v1, "add_everyone_permission"

    const-string v0, "ADD_EVERYONE_PERMISSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v61

    const/16 v2, 0x3a

    const-string v1, "add_specific_followers_permissions"

    const-string v0, "ADD_SPECIFIC_FOLLOWERS_PERSMISIONS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v62

    const/16 v2, 0x3b

    const-string v1, "deselect_specific_followers"

    const-string v0, "DESELECT_SPECIFIC_FOLLOWERS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v63

    const/16 v2, 0x3c

    const-string v1, "select_specific_followers"

    const-string v0, "SELECT_SPECIFIC_FOLLOWERS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v64

    const/16 v2, 0x3d

    const-string v1, "allow_consent_impression"

    const-string v0, "ALLOW_CONSENT_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v65

    const/16 v2, 0x3e

    const-string/jumbo v1, "upload_image_impression"

    const-string v0, "UPLOAD_IMAGE_IMPRESSION"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v66

    const/16 v2, 0x3f

    const-string v1, "approve_likeness"

    const-string v0, "APPROVE_LIKENESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v67

    const/16 v2, 0x40

    const-string v1, "request_likeness"

    const-string v0, "REQUEST_LIKENESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v68

    const/16 v2, 0x41

    const-string/jumbo v1, "view_media_with_likeness"

    const-string v0, "VIEW_MEDIA_WITH_LIKENESS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v69

    const/16 v2, 0x42

    const-string/jumbo v1, "view_requests"

    const-string v0, "VIEW_REQUESTS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v70

    const/16 v2, 0x43

    const-string/jumbo v1, "set_approved_followers"

    const-string v0, "SET_APPROVED_FOLLOWERS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v71

    const/16 v2, 0x44

    const-string v1, "add_friends_permissions"

    const-string v0, "ADD_FRIENDS_PERMISSIONS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v72

    const/16 v2, 0x45

    const-string v1, "add_photos"

    const-string v0, "ADD_PHOTOS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v73

    const/16 v2, 0x46

    const-string v1, "save_likeness_settings"

    const-string v0, "SAVE_LIKENESS_SETTINGS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v74

    const/16 v2, 0x47

    const-string v1, "open_likeness_settings"

    const-string v0, "OPEN_LIKENESS_SETTINGS"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v75

    const/16 v2, 0x48

    const-string v1, "likeness_who_can_add_click"

    const-string v0, "LIKENESS_WHO_CAN_ADD_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v76

    const/16 v2, 0x49

    const-string v1, "likeness_uploaded_photos_click"

    const-string v0, "LIKENESS_UPLOADED_PHOTOS_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v77

    const/16 v2, 0x4a

    const-string v1, "likeness_delete_click"

    const-string v0, "LIKENESS_DELETE_CLICK"

    invoke-static {v0, v1, v2}, LX/0S8o;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;

    move-result-object v78

    const/16 v0, 0x4b

    new-array v3, v0, [LX/0S8o;

    filled-new-array/range {v4 .. v30}, [LX/0S8o;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v2, 0x1b

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v57}, [LX/0S8o;

    move-result-object v1

    invoke-static {v1, v0, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v58 .. v78}, [LX/0S8o;

    move-result-object v4

    const/16 v2, 0x36

    const/16 v1, 0x15

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0S8o;->A01:[LX/0S8o;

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

    iput-object p3, p0, LX/0S8o;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/0S8o;
    .locals 1

    new-instance v0, LX/0S8o;

    invoke-direct {v0, p0, p2, p1}, LX/0S8o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S8o;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0S8o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S8o;

    return-object v0
.end method

.method public static values()[LX/0S8o;
    .locals 1

    sget-object v0, LX/0S8o;->A01:[LX/0S8o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S8o;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S8o;->A00:Ljava/lang/String;

    return-object v0
.end method
