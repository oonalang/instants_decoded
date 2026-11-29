.class public final enum LX/0R8d;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0R8d;

.field public static final enum A02:LX/0R8d;

.field public static final enum A03:LX/0R8d;

.field public static final enum A04:LX/0R8d;

.field public static final enum A05:LX/0R8d;

.field public static final enum A06:LX/0R8d;

.field public static final enum A07:LX/0R8d;

.field public static final enum A08:LX/0R8d;

.field public static final enum A09:LX/0R8d;

.field public static final enum A0A:LX/0R8d;

.field public static final enum A0B:LX/0R8d;

.field public static final enum A0C:LX/0R8d;

.field public static final enum A0D:LX/0R8d;

.field public static final enum A0E:LX/0R8d;

.field public static final enum A0F:LX/0R8d;

.field public static final enum A0G:LX/0R8d;

.field public static final enum A0H:LX/0R8d;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 122

    const/4 v2, 0x0

    const-string v1, "client_display_reaction_tray"

    const-string v0, "CLIENT_DISPLAY_REACTION_TRAY"

    new-instance v3, LX/0R8d;

    invoke-direct {v3, v0, v2, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0R8d;->A0D:LX/0R8d;

    const/4 v4, 0x1

    const-string v1, "client_click_reaction_asset"

    const-string v0, "CLIENT_CLICK_REACTION_ASSET"

    new-instance v2, LX/0R8d;

    invoke-direct {v2, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0R8d;->A05:LX/0R8d;

    const/4 v5, 0x2

    const-string v4, "client_display_welcome_sheet"

    const-string v1, "CLIENT_DISPLAY_WELCOME_SHEET"

    new-instance v51, LX/0R8d;

    move-object/from16 v0, v51

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x3

    const-string v4, "client_click_welcome_cta"

    const-string v1, "CLIENT_CLICK_WELCOME_CTA"

    new-instance v50, LX/0R8d;

    move-object/from16 v0, v50

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x4

    const-string v4, "client_click_welcome_learn_more"

    const-string v1, "CLIENT_CLICK_WELCOME_LEARN_MORE"

    new-instance v49, LX/0R8d;

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "client_click_welcome_close"

    const-string v1, "CLIENT_CLICK_WELCOME_CLOSE"

    new-instance v47, LX/0R8d;

    move-object/from16 v0, v47

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x6

    const-string v4, "client_display_purchase_sheet"

    const-string v1, "CLIENT_DISPLAY_PURCHASE_SHEET"

    new-instance v46, LX/0R8d;

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x7

    const-string v4, "client_click_purchase_cta"

    const-string v1, "CLIENT_CLICK_PURCHASE_CTA"

    new-instance v45, LX/0R8d;

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x8

    const-string v4, "client_purchase_init"

    const-string v1, "CLIENT_PURCHASE_INIT"

    new-instance v43, LX/0R8d;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x9

    const-string v4, "client_purchase_success"

    const-string v1, "CLIENT_PURCHASE_SUCCESS"

    new-instance v42, LX/0R8d;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xa

    const-string v4, "client_purchase_fail"

    const-string v1, "CLIENT_PURCHASE_FAIL"

    new-instance v41, LX/0R8d;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xb

    const-string v4, "client_click_purchase_close"

    const-string v1, "CLIENT_CLICK_PURCHASE_CLOSE"

    new-instance v39, LX/0R8d;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xc

    const-string v1, "server_purchase_success"

    const-string v0, "SERVER_PURCHASE_SUCCESS"

    new-instance v38, LX/0R8d;

    move-object/from16 v5, v38

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xd

    const-string v1, "server_purchase_fail"

    const-string v0, "SERVER_PURCHASE_FAIL"

    new-instance v37, LX/0R8d;

    move-object/from16 v5, v37

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xe

    const-string v1, "client_display_refill_sheet"

    const-string v0, "CLIENT_DISPLAY_REFILL_SHEET"

    new-instance v35, LX/0R8d;

    move-object/from16 v5, v35

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xf

    const-string v1, "client_click_refill_cta"

    const-string v0, "CLIENT_CLICK_REFILL_CTA"

    new-instance v34, LX/0R8d;

    move-object/from16 v5, v34

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x10

    const-string v1, "client_refill_success"

    const-string v0, "CLIENT_REFILL_SUCCESS"

    new-instance v33, LX/0R8d;

    move-object/from16 v5, v33

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x11

    const-string v1, "client_refill_fail"

    const-string v0, "CLIENT_REFILL_FAIL"

    new-instance v30, LX/0R8d;

    move-object/from16 v5, v30

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x12

    const-string v1, "client_click_refill_close"

    const-string v0, "CLIENT_CLICK_REFILL_CLOSE"

    new-instance v26, LX/0R8d;

    move-object/from16 v5, v26

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x13

    const-string v1, "client_dismiss_purchase_flow"

    const-string v0, "CLIENT_DISMISS_PURCHASE_FLOW"

    new-instance v25, LX/0R8d;

    move-object/from16 v5, v25

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x14

    const-string v1, "client_apply_premium_reaction_init"

    const-string v0, "CLIENT_APPLY_PREMIUM_REACTION_INIT"

    new-instance v24, LX/0R8d;

    move-object/from16 v5, v24

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0R8d;->A02:LX/0R8d;

    const/16 v4, 0x15

    const-string v1, "server_apply_premium_reaction_success"

    const-string v0, "SERVER_APPLY_PREMIUM_REACTION_SUCCESS"

    new-instance v23, LX/0R8d;

    move-object/from16 v5, v23

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x16

    const-string v1, "server_apply_premium_reaction_fail"

    const-string v0, "SERVER_APPLY_PREMIUM_REACTION_FAIL"

    new-instance v22, LX/0R8d;

    move-object/from16 v5, v22

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x17

    const-string v1, "client_update_premium_reaction_init"

    const-string v0, "CLIENT_UPDATE_PREMIUM_REACTION_INIT"

    new-instance v21, LX/0R8d;

    move-object/from16 v5, v21

    invoke-direct {v5, v0, v4, v1}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0R8d;->A0H:LX/0R8d;

    const/16 v5, 0x18

    const-string v4, "client_update_premium_reaction_fail"

    const-string v0, "CLIENT_UPDATE_PREMIUM_REACTION_FAIL"

    new-instance v1, LX/0R8d;

    invoke-direct {v1, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0R8d;->A0G:LX/0R8d;

    const/16 v5, 0x19

    const-string v4, "server_update_premium_reaction_success"

    const-string v0, "SERVER_UPDATE_PREMIUM_REACTION_SUCCESS"

    new-instance v20, LX/0R8d;

    move-object/from16 v6, v20

    invoke-direct {v6, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1a

    const-string v4, "server_update_premium_reaction_fail"

    const-string v0, "SERVER_UPDATE_PREMIUM_REACTION_FAIL"

    new-instance v19, LX/0R8d;

    move-object/from16 v6, v19

    invoke-direct {v6, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1b

    const-string v4, "client_remove_premium_reaction_init"

    const-string v0, "CLIENT_REMOVE_PREMIUM_REACTION_INIT"

    new-instance v18, LX/0R8d;

    move-object/from16 v6, v18

    invoke-direct {v6, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0R8d;->A0F:LX/0R8d;

    const/16 v6, 0x1c

    const-string v5, "server_remove_premium_reaction_success"

    const-string v4, "SERVER_REMOVE_PREMIUM_REACTION_SUCCESS"

    new-instance v31, LX/0R8d;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1d

    const-string v4, "server_remove_premium_reaction_fail"

    const-string v0, "SERVER_REMOVE_PREMIUM_REACTION_FAIL"

    new-instance v29, LX/0R8d;

    move-object/from16 v6, v29

    invoke-direct {v6, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1e

    const-string v4, "client_display_creator_onboarding"

    const-string v0, "CLIENT_DISPLAY_CREATOR_ONBOARDING"

    new-instance v27, LX/0R8d;

    move-object/from16 v6, v27

    invoke-direct {v6, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1f

    const-string v4, "client_click_creator_onboarding_cta"

    const-string v0, "CLIENT_CLICK_CREATOR_ONBOARDING_CTA"

    new-instance v17, LX/0R8d;

    move-object/from16 v6, v17

    invoke-direct {v6, v0, v5, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x20

    const-string v5, "server_creator_onboarding_success"

    const-string v4, "SERVER_CREATOR_ONBOARDING_SUCCESS"

    new-instance v16, LX/0R8d;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x21

    const-string v5, "server_creator_onboarding_fail"

    const-string v4, "SERVER_CREATOR_ONBOARDING_FAIL"

    new-instance v28, LX/0R8d;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x22

    const-string v5, "client_display_reaction_creation"

    const-string v4, "CLIENT_DISPLAY_REACTION_CREATION"

    new-instance v32, LX/0R8d;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x23

    const-string v5, "client_click_create_reaction"

    const-string v4, "CLIENT_CLICK_CREATE_REACTION"

    new-instance v36, LX/0R8d;

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x24

    const-string v5, "client_click_publish_reactions"

    const-string v4, "CLIENT_CLICK_PUBLISH_REACTIONS"

    new-instance v40, LX/0R8d;

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x25

    const-string v5, "client_click_reaction_creation_close"

    const-string v4, "CLIENT_CLICK_REACTION_CREATION_CLOSE"

    new-instance v44, LX/0R8d;

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x26

    const-string v5, "client_publish_reactions_success"

    const-string v4, "CLIENT_PUBLISH_REACTIONS_SUCCESS"

    new-instance v48, LX/0R8d;

    move-object/from16 v0, v48

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x27

    const-string v5, "client_publish_reactions_fail"

    const-string v4, "CLIENT_PUBLISH_REACTIONS_FAIL"

    new-instance v52, LX/0R8d;

    move-object/from16 v0, v52

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x28

    const-string v5, "server_publish_pack_success"

    const-string v4, "SERVER_PUBLISH_PACK_SUCCESS"

    new-instance v56, LX/0R8d;

    move-object/from16 v0, v56

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x29

    const-string v5, "server_publish_pack_fail"

    const-string v4, "SERVER_PUBLISH_PACK_FAIL"

    new-instance v60, LX/0R8d;

    move-object/from16 v0, v60

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2a

    const-string v5, "client_display_reaction_creation_education"

    const-string v4, "CLIENT_DISPLAY_REACTION_CREATION_EDUCATION"

    new-instance v64, LX/0R8d;

    move-object/from16 v0, v64

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2b

    const-string v5, "client_click_reaction_creation_education_cta"

    const-string v4, "CLIENT_CLICK_REACTION_CREATION_EDUCATION_CTA"

    new-instance v68, LX/0R8d;

    move-object/from16 v0, v68

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2c

    const-string v5, "client_click_reaction_creation_education_close"

    const-string v4, "CLIENT_CLICK_REACTION_CREATION_EDUCATION_CLOSE"

    new-instance v72, LX/0R8d;

    move-object/from16 v0, v72

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2d

    const-string v5, "client_click_next_to_preview"

    const-string v4, "CLIENT_CLICK_NEXT_TO_PREVIEW"

    new-instance v76, LX/0R8d;

    move-object/from16 v0, v76

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2e

    const-string v5, "client_display_reaction_creation_preview"

    const-string v4, "CLIENT_DISPLAY_REACTION_CREATION_PREVIEW"

    new-instance v80, LX/0R8d;

    move-object/from16 v0, v80

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2f

    const-string v5, "client_click_reaction_creation_preview_close"

    const-string v4, "CLIENT_CLICK_REACTION_CREATION_PREVIEW_CLOSE"

    new-instance v84, LX/0R8d;

    move-object/from16 v0, v84

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x30

    const-string v5, "client_display_publish_confirm"

    const-string v4, "CLIENT_DISPLAY_PUBLISH_CONFIRM"

    new-instance v88, LX/0R8d;

    move-object/from16 v0, v88

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x31

    const-string v5, "client_click_publish_confirm_cancel"

    const-string v4, "CLIENT_CLICK_PUBLISH_CONFIRM_CANCEL"

    new-instance v92, LX/0R8d;

    move-object/from16 v0, v92

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x32

    const-string v5, "client_click_save_draft"

    const-string v4, "CLIENT_CLICK_SAVE_DRAFT"

    new-instance v94, LX/0R8d;

    move-object/from16 v0, v94

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x33

    const-string v5, "client_save_draft_success"

    const-string v4, "CLIENT_SAVE_DRAFT_SUCCESS"

    new-instance v93, LX/0R8d;

    move-object/from16 v0, v93

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x34

    const-string v5, "client_save_draft_fail"

    const-string v4, "CLIENT_SAVE_DRAFT_FAIL"

    new-instance v91, LX/0R8d;

    move-object/from16 v0, v91

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x35

    const-string v5, "client_display_discard_confirm"

    const-string v4, "CLIENT_DISPLAY_DISCARD_CONFIRM"

    new-instance v90, LX/0R8d;

    move-object/from16 v0, v90

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x36

    const-string v5, "client_click_discard_confirm"

    const-string v4, "CLIENT_CLICK_DISCARD_CONFIRM"

    new-instance v89, LX/0R8d;

    move-object/from16 v0, v89

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x37

    const-string v5, "client_click_discard_keep_editing"

    const-string v4, "CLIENT_CLICK_DISCARD_KEEP_EDITING"

    new-instance v87, LX/0R8d;

    move-object/from16 v0, v87

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x38

    const-string v5, "client_display_publish_onboarding_prompt"

    const-string v4, "CLIENT_DISPLAY_PUBLISH_ONBOARDING_PROMPT"

    new-instance v86, LX/0R8d;

    move-object/from16 v0, v86

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x39

    const-string v5, "client_click_publish_onboarding_prompt_cta"

    const-string v4, "CLIENT_CLICK_PUBLISH_ONBOARDING_PROMPT_CTA"

    new-instance v85, LX/0R8d;

    move-object/from16 v0, v85

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3a

    const-string v5, "client_reaction_upload_fail"

    const-string v4, "CLIENT_REACTION_UPLOAD_FAIL"

    new-instance v83, LX/0R8d;

    move-object/from16 v0, v83

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3b

    const-string v5, "client_display_reaction_badge"

    const-string v4, "CLIENT_DISPLAY_REACTION_BADGE"

    new-instance v82, LX/0R8d;

    move-object/from16 v0, v82

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v82, LX/0R8d;->A0A:LX/0R8d;

    const/16 v6, 0x3c

    const-string v5, "client_click_creator_like"

    const-string v4, "CLIENT_CLICK_CREATOR_LIKE"

    new-instance v81, LX/0R8d;

    move-object/from16 v0, v81

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v81, LX/0R8d;->A03:LX/0R8d;

    const/16 v6, 0x3d

    const-string v5, "client_creator_like_success"

    const-string v4, "CLIENT_CREATOR_LIKE_SUCCESS"

    new-instance v79, LX/0R8d;

    move-object/from16 v0, v79

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v79, LX/0R8d;->A09:LX/0R8d;

    const/16 v6, 0x3e

    const-string v5, "client_creator_like_fail"

    const-string v4, "CLIENT_CREATOR_LIKE_FAIL"

    new-instance v78, LX/0R8d;

    move-object/from16 v0, v78

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v78, LX/0R8d;->A08:LX/0R8d;

    const/16 v6, 0x3f

    const-string v5, "client_click_creator_unlike"

    const-string v4, "CLIENT_CLICK_CREATOR_UNLIKE"

    new-instance v77, LX/0R8d;

    move-object/from16 v0, v77

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v77, LX/0R8d;->A04:LX/0R8d;

    const/16 v6, 0x40

    const-string v5, "server_creator_like_success"

    const-string v4, "SERVER_CREATOR_LIKE_SUCCESS"

    new-instance v75, LX/0R8d;

    move-object/from16 v0, v75

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x41

    const-string v5, "server_creator_unlike_success"

    const-string v4, "SERVER_CREATOR_UNLIKE_SUCCESS"

    new-instance v74, LX/0R8d;

    move-object/from16 v0, v74

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x42

    const-string v5, "server_save_draft_success"

    const-string v4, "SERVER_SAVE_DRAFT_SUCCESS"

    new-instance v73, LX/0R8d;

    move-object/from16 v0, v73

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x43

    const-string v5, "server_save_draft_fail"

    const-string v4, "SERVER_SAVE_DRAFT_FAIL"

    new-instance v71, LX/0R8d;

    move-object/from16 v0, v71

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x44

    const-string v5, "client_display_reaction_bubble"

    const-string v4, "CLIENT_DISPLAY_REACTION_BUBBLE"

    new-instance v70, LX/0R8d;

    move-object/from16 v0, v70

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v70, LX/0R8d;->A0B:LX/0R8d;

    const/16 v6, 0x45

    const-string v5, "client_click_reaction_bubble"

    const-string v4, "CLIENT_CLICK_REACTION_BUBBLE"

    new-instance v69, LX/0R8d;

    move-object/from16 v0, v69

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v69, LX/0R8d;->A06:LX/0R8d;

    const/16 v6, 0x46

    const-string v5, "client_display_reaction_bubble_cta"

    const-string v4, "CLIENT_DISPLAY_REACTION_BUBBLE_CTA"

    new-instance v67, LX/0R8d;

    move-object/from16 v0, v67

    invoke-direct {v0, v4, v6, v5}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v67, LX/0R8d;->A0C:LX/0R8d;

    const/16 v6, 0x47

    const-string v4, "client_click_reaction_bubble_cta"

    const-string v0, "CLIENT_CLICK_REACTION_BUBBLE_CTA"

    new-instance v5, LX/0R8d;

    invoke-direct {v5, v0, v6, v4}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0R8d;->A07:LX/0R8d;

    const/16 v7, 0x48

    const-string v6, "client_reaction_artwork_render_fail"

    const-string v0, "CLIENT_REACTION_ARTWORK_RENDER_FAIL"

    new-instance v4, LX/0R8d;

    invoke-direct {v4, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0R8d;->A0E:LX/0R8d;

    const/16 v8, 0x49

    const-string v7, "client_display_creator_settings"

    const-string v6, "CLIENT_DISPLAY_CREATOR_SETTINGS"

    new-instance v66, LX/0R8d;

    move-object/from16 v0, v66

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x4a

    const-string v7, "server_creator_settings_update_success"

    const-string v6, "SERVER_CREATOR_SETTINGS_UPDATE_SUCCESS"

    new-instance v65, LX/0R8d;

    move-object/from16 v0, v65

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x4b

    const-string v7, "server_creator_settings_update_fail"

    const-string v6, "SERVER_CREATOR_SETTINGS_UPDATE_FAIL"

    new-instance v63, LX/0R8d;

    move-object/from16 v0, v63

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x4c

    const-string v7, "server_display_creator_settings"

    const-string v6, "SERVER_DISPLAY_CREATOR_SETTINGS"

    new-instance v62, LX/0R8d;

    move-object/from16 v0, v62

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x4d

    const-string v7, "server_display_pack_edit_entry"

    const-string v6, "SERVER_DISPLAY_PACK_EDIT_ENTRY"

    new-instance v61, LX/0R8d;

    move-object/from16 v0, v61

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x4e

    const-string v7, "client_display_pack_edit"

    const-string v6, "CLIENT_DISPLAY_PACK_EDIT"

    new-instance v59, LX/0R8d;

    move-object/from16 v0, v59

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x4f

    const-string v7, "client_pack_edit_route_fail"

    const-string v6, "CLIENT_PACK_EDIT_ROUTE_FAIL"

    new-instance v58, LX/0R8d;

    move-object/from16 v0, v58

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x50

    const-string v7, "client_click_pack_edit_slot"

    const-string v6, "CLIENT_CLICK_PACK_EDIT_SLOT"

    new-instance v57, LX/0R8d;

    move-object/from16 v0, v57

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x51

    const-string v7, "client_pack_edit_upload_fail"

    const-string v6, "CLIENT_PACK_EDIT_UPLOAD_FAIL"

    new-instance v55, LX/0R8d;

    move-object/from16 v0, v55

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x52

    const-string v7, "client_click_pack_edit_update"

    const-string v6, "CLIENT_CLICK_PACK_EDIT_UPDATE"

    new-instance v54, LX/0R8d;

    move-object/from16 v0, v54

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x53

    const-string v7, "client_pack_edit_update_success"

    const-string v6, "CLIENT_PACK_EDIT_UPDATE_SUCCESS"

    new-instance v53, LX/0R8d;

    move-object/from16 v0, v53

    invoke-direct {v0, v6, v8, v7}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x54

    const-string v6, "client_pack_edit_update_fail"

    const-string v0, "CLIENT_PACK_EDIT_UPDATE_FAIL"

    new-instance v14, LX/0R8d;

    invoke-direct {v14, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x55

    const-string v6, "client_click_pack_edit_close"

    const-string v0, "CLIENT_CLICK_PACK_EDIT_CLOSE"

    new-instance v13, LX/0R8d;

    invoke-direct {v13, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x56

    const-string v6, "server_pack_edit_success"

    const-string v0, "SERVER_PACK_EDIT_SUCCESS"

    new-instance v12, LX/0R8d;

    invoke-direct {v12, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x57

    const-string v6, "server_pack_edit_slot_replace_success"

    const-string v0, "SERVER_PACK_EDIT_SLOT_REPLACE_SUCCESS"

    new-instance v11, LX/0R8d;

    invoke-direct {v11, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x58

    const-string v6, "server_pack_edit_fail"

    const-string v0, "SERVER_PACK_EDIT_FAIL"

    new-instance v10, LX/0R8d;

    invoke-direct {v10, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x59

    const-string v6, "server_display_aymt_comms"

    const-string v0, "SERVER_DISPLAY_AYMT_COMMS"

    new-instance v9, LX/0R8d;

    invoke-direct {v9, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x5a

    const-string v6, "server_click_aymt_comms"

    const-string v0, "SERVER_CLICK_AYMT_COMMS"

    new-instance v8, LX/0R8d;

    invoke-direct {v8, v0, v7, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x5b

    const-string v6, "server_dismiss_aymt_comms"

    const-string v0, "SERVER_DISMISS_AYMT_COMMS"

    new-instance v7, LX/0R8d;

    invoke-direct {v7, v0, v15, v6}, LX/0R8d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x5c

    new-array v6, v0, [LX/0R8d;

    move-object/from16 v108, v37

    move-object/from16 v109, v35

    move-object/from16 v110, v34

    move-object/from16 v111, v33

    move-object/from16 v112, v30

    move-object/from16 v113, v26

    move-object/from16 v114, v25

    move-object/from16 v115, v24

    move-object/from16 v116, v23

    move-object/from16 v117, v22

    move-object/from16 v118, v21

    move-object/from16 v119, v1

    move-object/from16 v120, v20

    move-object/from16 v121, v19

    move-object/from16 v95, v3

    move-object/from16 v96, v2

    move-object/from16 v97, v51

    move-object/from16 v98, v50

    move-object/from16 v99, v49

    move-object/from16 v100, v47

    move-object/from16 v101, v46

    move-object/from16 v102, v45

    move-object/from16 v103, v43

    move-object/from16 v104, v42

    move-object/from16 v105, v41

    move-object/from16 v106, v39

    move-object/from16 v107, v38

    filled-new-array/range {v95 .. v121}, [LX/0R8d;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v2, v1, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v31

    move-object/from16 v20, v29

    move-object/from16 v21, v27

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v28

    move-object/from16 v25, v32

    move-object/from16 v26, v36

    move-object/from16 v27, v40

    move-object/from16 v28, v44

    move-object/from16 v29, v48

    move-object/from16 v30, v52

    move-object/from16 v31, v56

    move-object/from16 v32, v60

    move-object/from16 v33, v64

    move-object/from16 v34, v68

    move-object/from16 v35, v72

    move-object/from16 v36, v76

    move-object/from16 v37, v80

    move-object/from16 v38, v84

    move-object/from16 v39, v88

    move-object/from16 v40, v92

    move-object/from16 v41, v94

    move-object/from16 v42, v93

    move-object/from16 v43, v91

    move-object/from16 v44, v90

    filled-new-array/range {v18 .. v44}, [LX/0R8d;

    move-result-object v2

    invoke-static {v2, v1, v6, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v15, v89

    move-object/from16 v16, v87

    move-object/from16 v17, v86

    move-object/from16 v18, v85

    move-object/from16 v19, v83

    move-object/from16 v20, v82

    move-object/from16 v21, v81

    move-object/from16 v22, v79

    move-object/from16 v23, v78

    move-object/from16 v24, v77

    move-object/from16 v25, v75

    move-object/from16 v26, v74

    move-object/from16 v27, v73

    move-object/from16 v28, v71

    move-object/from16 v29, v70

    move-object/from16 v30, v69

    move-object/from16 v31, v67

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v66

    move-object/from16 v35, v65

    move-object/from16 v36, v63

    move-object/from16 v37, v62

    move-object/from16 v38, v61

    move-object/from16 v39, v59

    move-object/from16 v40, v58

    move-object/from16 v41, v57

    filled-new-array/range {v15 .. v41}, [LX/0R8d;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v3, v1, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v15, v55

    move-object/from16 v16, v54

    move-object/from16 v17, v53

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    filled-new-array/range {v15 .. v25}, [LX/0R8d;

    move-result-object v3

    const/16 v2, 0x51

    const/16 v0, 0xb

    invoke-static {v3, v1, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v6, LX/0R8d;->A01:[LX/0R8d;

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

    iput-object p3, p0, LX/0R8d;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R8d;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0R8d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R8d;

    return-object v0
.end method

.method public static values()[LX/0R8d;
    .locals 1

    sget-object v0, LX/0R8d;->A01:[LX/0R8d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R8d;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0R8d;->A00:Ljava/lang/String;

    return-object v0
.end method
