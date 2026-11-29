.class public final enum Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

.field public static final enum A04:Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const-string v2, "IGCreatorIncentiveProgramFetchEntryPoint_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v21

    const/4 v3, 0x1

    const-string v2, "unit_test"

    const-string v0, "UNIT_TEST"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v22

    const/4 v3, 0x2

    const-string v2, "reels_creation"

    const-string v0, "REELS_CREATE"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v23

    const/4 v3, 0x3

    const-string v2, "reels_update"

    const-string v0, "REELS_UPDATE"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v24

    sput-object v24, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A04:Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    const/4 v3, 0x4

    const-string v2, "api_get_bonus_deal_metadata_lists"

    const-string v0, "API_GET_BONUS_DEAL_METADATA_LISTS"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v25

    const/4 v3, 0x5

    const-string v2, "api_get_monetization_products_onboarding_data"

    const-string v0, "API_GET_MONETIZATON_PRODUCTS_ONBOARDING_DATA"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v26

    const/4 v3, 0x6

    const-string v2, "incentive_platform_onboarding_comms_helper"

    const-string v0, "INCENTIVE_PLATFORM_ONBOARDING_COMMS_HELPER"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v27

    const/4 v3, 0x7

    const-string v2, "business_eligibility_screen_utils"

    const-string v0, "BUSINESS_ELIGIBILITY_SCREEN_UTILS"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v28

    const/16 v3, 0x8

    const-string v2, "expiration_utils"

    const-string v0, "EXPIRATION_UTILS"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v29

    const/16 v3, 0x9

    const-string v2, "get_deals_config"

    const-string v0, "GET_DEALS_CONFIG"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v30

    const/16 v3, 0xa

    const-string v2, "incentive_platform_notification"

    const-string v0, "INCENTIVE_PLATFORM_NOTIFICATION"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v31

    const/16 v3, 0xb

    const-string v2, "promo_dialog_audience_type"

    const-string v0, "PROMO_DIALOG_AUDIENCE_TYPE"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v32

    const/16 v3, 0xc

    const-string v2, "async_get_payee_id_for_resume_link"

    const-string v0, "PAYEE_ID_FOR_RESUME_LINK"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v33

    const/16 v3, 0xd

    const-string v2, "get_incentive_platform_product_gating"

    const-string v0, "GET_INCENTIVE_PLATFORM_PRODUCT_GATING"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v34

    const/16 v3, 0xe

    const-string v2, "get_incentive_platform_product_gating_decision"

    const-string v0, "GET_INCENTIVE_PLATFORM_PRODUCT_GATING_DECISION"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v35

    const/16 v3, 0xf

    const-string v2, "graphql_get_creator_comms_onboarding_info"

    const-string v0, "GRAPHQL_GET_CREATOR_COMMS_ONBOARDING_INFO"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v36

    const-string v2, "INCENTIVE_NOTIFICATION_ELIGIBLE_FOR_XAR_PARAM"

    const/16 v15, 0x10

    new-instance v20, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v15, v2}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x11

    const-string v2, "bloks_navigation_handler"

    const-string v0, "BLOKS_NAVIGATION_HANDLER"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v38

    const/16 v3, 0x12

    const-string v2, "bonus_settings"

    const-string v0, "BONUS_SETTINGS"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v39

    const/16 v3, 0x13

    const-string v2, "deal_information_unit"

    const-string v0, "DEAL_INFORMATION_UNIT"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v40

    const/16 v3, 0x14

    const-string v2, "deal_information_list"

    const-string v0, "DEAL_INFORMATION_LIST"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v41

    const/16 v3, 0x15

    const-string v2, "dyi_monetization_category"

    const-string v0, "DYI_MONETIZATION_CATEGORY"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v42

    const/16 v3, 0x16

    const-string v2, "incentive_screen_content_fetcher"

    const-string v0, "INCENTIVE_SCREEN_CONTENT_FETCHER"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v43

    const/16 v3, 0x17

    const-string v2, "past_deals_information"

    const-string v0, "PAST_DEALS_INFORMATION"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v44

    const/16 v3, 0x18

    const-string v2, "progress_tracking_screen"

    const-string v0, "PROGRESS_TRACKING_SCREEN"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v45

    const/16 v3, 0x19

    const-string v2, "contract_support_screen"

    const-string v0, "CONTACT_SUPPORT_SCREEN"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v46

    const/16 v3, 0x1a

    const-string v2, "payout_hub_pro_home_eligibility"

    const-string v0, "PAYOUT_HUB_PRO_HOME_ELIGIBILITY"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v47

    const/16 v3, 0x1b

    const-string v2, "pro_home_used_by_user_check"

    const-string v0, "PRO_HOME_USED_BY_USER_CHECK"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v48

    const/16 v3, 0x1c

    const-string v2, "after_reels_qp"

    const-string v0, "AFTER_REELS_QP"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v49

    const-string v2, "QP_COMMS_NOTIF_RPF_ONBOARDING_REMINDER"

    const/16 v3, 0x1d

    new-instance v19, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3, v2}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "QP_COMMS_NOTIF_REELS_WELCOME_NEXT_BONUS"

    const/16 v3, 0x1e

    new-instance v18, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3, v2}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "QP_COMMS_NOTIF_REELS_WELCOME_ONBOARDING_INVITE"

    const/16 v3, 0x1f

    new-instance v17, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v3, v2}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "QP_COMMS_REELS_ON_THE_RISE_COMMS_HELPER"

    const/16 v3, 0x20

    new-instance v16, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v2}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_INCENTIVE_PLATFORM_COMMS_HELPER"

    const/16 v2, 0x21

    new-instance v14, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v14, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_ELIGIBLE_FOR_XAR_PARAM"

    const/16 v2, 0x22

    new-instance v13, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v13, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_RPF_INVITE_BODY_WITH_EXPIRATION_AND_CONTRACT_STRING"

    const/16 v2, 0x23

    new-instance v12, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v12, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_RPF_INVITE_REMINDER_EXPIRATION_STRING"

    const/16 v2, 0x24

    new-instance v11, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v11, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_RPF_INVITE_REMINDER_BODY_STRING"

    const/16 v2, 0x25

    new-instance v10, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v10, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_RPF_INVITE_REMINDER_HEADER_STRING_WITH_CONTRACT"

    const/16 v2, 0x26

    new-instance v9, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v9, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_RPF_INVITE_REMINDER_HEADER_STRING_WITH_CONTRACT_AND_USERNAME"

    const/16 v2, 0x27

    new-instance v8, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v8, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_RPF_INVITE_REMINDER_HEADER_STRING_WITH_EXPIRATION"

    const/16 v2, 0x28

    new-instance v7, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v7, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_ROTR_CLAIM_BODY_WITH_EXPIRATION"

    const/16 v2, 0x29

    new-instance v6, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v6, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_ROTR_CLAIM_REMINDER_BODY_WITH_EXPIRATION"

    const/16 v2, 0x2a

    new-instance v5, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v5, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "QP_COMMS_TAG_REMINDER_HEADER_WITH_CONTRACT"

    const/16 v2, 0x2b

    new-instance v4, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v4, v0, v2, v0}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x2c

    const-string v2, "has_creator_completed_bonus_qp"

    const-string v0, "HAS_CREATOR_COMPLETED_BONUS_QP"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v65

    const/16 v3, 0x2d

    const-string v2, "has_creator_not_tagged_reel_within_four_days_qp"

    const-string v0, "HAS_CREATOR_NOT_TAGGED_REEL_WITHIN_FOUR_DAY_QP"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v66

    const/16 v3, 0x2e

    const-string v2, "incentives_renewal_tip"

    const-string v0, "INCENTIVES_RENEWAL_TIP"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v67

    const/16 v3, 0x2f

    const-string v2, "onboarding_email_qp"

    const-string v0, "ONBOARDING_EMAIL_QP"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v68

    const/16 v3, 0x30

    const-string v2, "should_creator_see_bonus_deal_renewal_pro_dash"

    const-string v0, "SHOULD_CREATOR_SEE_BONUS_DEAL_RENEWAL_PRO_DASH"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v69

    const/16 v3, 0x31

    const-string v2, "should_receive_bonuses_reel_tooltip"

    const-string v0, "SHOULD_RECEIVE_BONUSES_REEL_TOOLTIP"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v70

    const/16 v3, 0x32

    const-string v2, "should_receive_reminder_qp_tag_reels"

    const-string v0, "SHOULD_RECEIVE_REMINDER_QP_TAG_REELS"

    invoke-static {v0, v2, v3}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v71

    const/16 v0, 0x33

    new-array v0, v0, [Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-object/from16 v37, v20

    filled-new-array/range {v21 .. v47}, [Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v61, v7

    move-object/from16 v62, v6

    move-object/from16 v63, v5

    move-object/from16 v64, v4

    filled-new-array/range {v48 .. v71}, [Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x18

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A03:[Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->values()[Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v15, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v5, v1

    iget-object v0, v2, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A01:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/047P;

    invoke-direct {v0, v1}, LX/047P;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;
    .locals 1

    new-instance v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-direct {v0, p0, p2, p1}, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;
    .locals 1

    const-class v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    return-object v0
.end method

.method public static values()[Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A03:[Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/api/schemas/IGCreatorIncentiveProgramFetchEntryPoint;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
