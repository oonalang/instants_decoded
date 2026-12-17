.class public final enum LX/0Y2j;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Y2j;

.field public static final enum A02:LX/0Y2j;

.field public static final enum A03:LX/0Y2j;

.field public static final enum A04:LX/0Y2j;

.field public static final enum A05:LX/0Y2j;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 91

    const-string v1, "ELIGIBLE"

    const/4 v0, 0x0

    new-instance v3, LX/0Y2j;

    invoke-direct {v3, v1, v0, v1}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Y2j;->A02:LX/0Y2j;

    const-string v2, "DEV_ELIGIBLE"

    const/4 v1, 0x1

    new-instance v68, LX/0Y2j;

    move-object/from16 v0, v68

    invoke-direct {v0, v2, v1, v2}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/4 v0, 0x2

    new-instance v4, LX/0Y2j;

    invoke-direct {v4, v1, v0, v1}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Y2j;->A05:LX/0Y2j;

    const-string v1, "FETCHING"

    const/4 v0, 0x3

    new-instance v2, LX/0Y2j;

    invoke-direct {v2, v1, v0, v1}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0Y2j;->A03:LX/0Y2j;

    const-string v5, "FETCH_FAILED"

    const/4 v0, 0x4

    new-instance v1, LX/0Y2j;

    invoke-direct {v1, v5, v0, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0Y2j;->A04:LX/0Y2j;

    const-string v6, "INELIGIBLE_LANGUAGE"

    const/4 v5, 0x5

    new-instance v69, LX/0Y2j;

    move-object/from16 v0, v69

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_LANGUAGE_BY_GEMINI"

    const/4 v5, 0x6

    new-instance v70, LX/0Y2j;

    move-object/from16 v0, v70

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_LANGUAGE_BY_MRS_CLASSIFIER"

    const/4 v5, 0x7

    new-instance v71, LX/0Y2j;

    move-object/from16 v0, v71

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_IL_TX_AUTHOR"

    const/16 v5, 0x8

    new-instance v72, LX/0Y2j;

    move-object/from16 v0, v72

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_TAGGED_IL_TX_USERS"

    const/16 v5, 0x9

    new-instance v73, LX/0Y2j;

    move-object/from16 v0, v73

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_COUNTRY"

    const/16 v5, 0xa

    new-instance v74, LX/0Y2j;

    move-object/from16 v0, v74

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_COUNTRY_EXPANSION"

    const/16 v5, 0xb

    new-instance v75, LX/0Y2j;

    move-object/from16 v0, v75

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_NEWS_ACCOUNT"

    const/16 v5, 0xc

    new-instance v76, LX/0Y2j;

    move-object/from16 v0, v76

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_AD"

    const/16 v5, 0xd

    new-instance v77, LX/0Y2j;

    move-object/from16 v0, v77

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_BRANDED_CONTENT"

    const/16 v5, 0xe

    new-instance v67, LX/0Y2j;

    move-object/from16 v0, v67

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_CIVIC_INTEGRITY"

    const/16 v5, 0xf

    new-instance v66, LX/0Y2j;

    move-object/from16 v0, v66

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_NON_REC_INTEGRITY"

    const/16 v5, 0x10

    new-instance v65, LX/0Y2j;

    move-object/from16 v0, v65

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_FOLLOWER_COUNT"

    const/16 v5, 0x11

    new-instance v64, LX/0Y2j;

    move-object/from16 v0, v64

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_INTEGRITY_VIOLATION"

    const/16 v5, 0x12

    new-instance v63, LX/0Y2j;

    move-object/from16 v0, v63

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_PRIVATE_AUTHOR"

    const/16 v5, 0x13

    new-instance v62, LX/0Y2j;

    move-object/from16 v0, v62

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_INVALID_AUTHOR"

    const/16 v5, 0x14

    new-instance v61, LX/0Y2j;

    move-object/from16 v0, v61

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "INELIGIBLE_NONDEFAULT_MEDIA_AUDIENCE"

    const/16 v5, 0x15

    new-instance v60, LX/0Y2j;

    move-object/from16 v0, v60

    invoke-direct {v0, v6, v5, v6}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x16

    const-string v5, "INELIGIBLE_AUTHOR_VIEWER_FRIENDS"

    new-instance v59, LX/0Y2j;

    move-object/from16 v0, v59

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x17

    const-string v5, "INELIGIBLE_MEDIA_IN_IL_TX_GEO_LOCATION"

    new-instance v58, LX/0Y2j;

    move-object/from16 v0, v58

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x18

    const-string v5, "INELIGIBLE_STORY_MEDIA"

    new-instance v57, LX/0Y2j;

    move-object/from16 v0, v57

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x19

    const-string v5, "INELIGIBLE_MEDIA_TYPE"

    new-instance v56, LX/0Y2j;

    move-object/from16 v0, v56

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1a

    const-string v5, "INELIGIBLE_TEEN"

    new-instance v55, LX/0Y2j;

    move-object/from16 v0, v55

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1b

    const-string v5, "INELIGIBLE_GK"

    new-instance v54, LX/0Y2j;

    move-object/from16 v0, v54

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1c

    const-string v5, "INELIGIBLE_BASE_CONFIG"

    new-instance v53, LX/0Y2j;

    move-object/from16 v0, v53

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1d

    const-string v5, "INELIGIBLE_BASE_CONFIG_FEED"

    new-instance v52, LX/0Y2j;

    move-object/from16 v0, v52

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1e

    const-string v5, "INELIGIBLE_BASE_CONFIG_REELS"

    new-instance v51, LX/0Y2j;

    move-object/from16 v0, v51

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1f

    const-string v5, "INELIGIBLE_FOR_CDD_PROMPT_V2"

    new-instance v50, LX/0Y2j;

    move-object/from16 v0, v50

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x20

    const-string v5, "EXCEPTION_AGE_CHECK"

    new-instance v49, LX/0Y2j;

    move-object/from16 v0, v49

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x21

    const-string v5, "INELIGIBLE_SHOTS_QUERY_CHECK"

    new-instance v48, LX/0Y2j;

    move-object/from16 v0, v48

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x22

    const-string v5, "INELIGIBLE_OFFLINE_PROMPT_GENERATION_FOLLOWER_COUNT_FOR_COUNTRY"

    new-instance v47, LX/0Y2j;

    move-object/from16 v0, v47

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x23

    const-string v5, "INELIGIBLE_OFFLINE_PROMPT_GENERATION_INVALID_AUTHOR_CHECK"

    new-instance v46, LX/0Y2j;

    move-object/from16 v0, v46

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x24

    const-string v5, "INELIGIBLE_LLM_GENERATED_CAPTION_DISCOVERY_SAFETY_INTEGRITY_VIOLATION"

    new-instance v45, LX/0Y2j;

    move-object/from16 v0, v45

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x25

    const-string v5, "INELIGIBLE_USER_CAPTION_DISCOVERY_SAFETY_INTEGRITY_VIOLATION"

    new-instance v44, LX/0Y2j;

    move-object/from16 v0, v44

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x26

    const-string v5, "INELIGIBLE_LLM_GENERATED_CAPTION_IPG_INTEGRITY_VIOLATION"

    new-instance v43, LX/0Y2j;

    move-object/from16 v0, v43

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x27

    const-string v5, "INELIGIBLE_USER_CAPTION_IPG_INTEGRITY_VIOLATION"

    new-instance v42, LX/0Y2j;

    move-object/from16 v0, v42

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x28

    const-string v5, "INELIGIBLE_LLM_GENERATED_CAPTION_INTEGRITY_VIOLATION"

    new-instance v41, LX/0Y2j;

    move-object/from16 v0, v41

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x29

    const-string v5, "INELIGIBLE_USER_CAPTION_INTEGRITY_VIOLATION"

    new-instance v40, LX/0Y2j;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2a

    const-string v5, "INELIGIBLE_MEDIA_NON_REC_INTEGRITY_VIOLATION"

    new-instance v39, LX/0Y2j;

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2b

    const-string v5, "INELIGIBLE_KILL_SWITCH"

    new-instance v38, LX/0Y2j;

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2c

    const-string v5, "INELIGIBLE_MACSA_INTEGRITY_VIOLATION"

    new-instance v37, LX/0Y2j;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2d

    const-string v5, "INELIGIBLE_MEDIA_KILL_SWITCH"

    new-instance v36, LX/0Y2j;

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2e

    const-string v5, "INELIGIBLE_AUTHOR_KILL_SWITCH"

    new-instance v35, LX/0Y2j;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2f

    const-string v5, "INELIGIBLE_MEDIA_INTEGRITY_ENT_NOT_FOUND"

    new-instance v34, LX/0Y2j;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x30

    const-string v5, "INELIGIBLE_MEDIA_LLM_CAPTION_BIOMETRIC_VIOLATION"

    new-instance v33, LX/0Y2j;

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x31

    const-string v5, "INELIGIBLE_OVERRIDDEN_BY_MEDIA_SOCIAL_CONTEXT"

    new-instance v32, LX/0Y2j;

    move-object/from16 v0, v32

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x32

    const-string v5, "INELIGIBLE_MEDIA_INELIGIBLE_BY_POST_TARGETING_MODELS"

    new-instance v31, LX/0Y2j;

    move-object/from16 v0, v31

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x33

    const-string v5, "INELIGIBLE_VIEWER_COUNTRY"

    new-instance v30, LX/0Y2j;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x34

    const-string v5, "INELIGIBLE_CACHE_MISSED"

    new-instance v29, LX/0Y2j;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x35

    const-string v5, "INELIGIBLE_EARLY_RETURN_DUE_TO_NO_PROMPTS"

    new-instance v28, LX/0Y2j;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x36

    const-string v5, "INELIGIBLE_POST_TARGETING_SHOTS_EXCEPTION"

    new-instance v27, LX/0Y2j;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x37

    const-string v5, "INELIGIBLE_NOT_PROCESSED_BY_BATCHED_MEDIA_LOAD_FUNCTION"

    new-instance v26, LX/0Y2j;

    move-object/from16 v0, v26

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x38

    const-string v5, "INELIGIBLE_NOT_PROCESSED_BY_BATCHED_MEDIA_ELIGIBILITY_FUNCTION"

    new-instance v25, LX/0Y2j;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x39

    const-string v5, "INELIGIBLE_NOT_PROCESSED_BY_BATCHED_MEDIA_POST_TARGETING_FUNCTION"

    new-instance v24, LX/0Y2j;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3a

    const-string v5, "INELIGIBLE_NON_US_VIEWER"

    new-instance v23, LX/0Y2j;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3b

    const-string v5, "INELIGIBLE_MEDIA_BY_HIGH_IMPRESSION_LOW_CTR_FILTER"

    new-instance v22, LX/0Y2j;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3c

    const-string v5, "INELIGIBLE_MEDIA_NOT_RANKED_BY_POST_TARGETING_IN_LSR"

    new-instance v21, LX/0Y2j;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3d

    const-string v5, "INELIGIBLE_MEDIA_FROM_POST_TARGETING_MODEL_NOT_CALLED_IN_LSR"

    new-instance v20, LX/0Y2j;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3e

    const-string v5, "INELIGIBLE_MEDIA_INELIGIBLE_BY_POST_TARGETING_MODELS_FROM_LSR"

    new-instance v19, LX/0Y2j;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x3f

    const-string v5, "INELIGIBLE_CAROUSEL_INDEX"

    new-instance v18, LX/0Y2j;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x40

    const-string v5, "INELIGIBLE_POST_UNDERSTANDING_SIGNAL"

    new-instance v17, LX/0Y2j;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x41

    const-string v5, "INELIGIBLE_POST_TARGETING_THRESHOLD_UNAVAILABLE"

    new-instance v16, LX/0Y2j;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v6, v5}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x42

    const-string v0, "INELIGIBLE_MEDIA_OLDER_THAN_SEVEN_DAYS"

    new-instance v15, LX/0Y2j;

    invoke-direct {v15, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x43

    const-string v0, "INELIGIBLE_FOR_NOT_GENERATED_GEMINI_PROMPTS"

    new-instance v14, LX/0Y2j;

    invoke-direct {v14, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x44

    const-string v0, "INELIGIBLE_MISSING_QUERY_IFM_TERM"

    new-instance v13, LX/0Y2j;

    invoke-direct {v13, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x45

    const-string v0, "INELIGIBLE_POST_CONTEXT_INTEGRITY_VIOLATION"

    new-instance v12, LX/0Y2j;

    invoke-direct {v12, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x46

    const-string v0, "INELIGIBLE_POST_SENTIMENT"

    new-instance v11, LX/0Y2j;

    invoke-direct {v11, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x47

    const-string v0, "INELIGIBLE_MISSING_POST_SUMMARY"

    new-instance v10, LX/0Y2j;

    invoke-direct {v10, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x48

    const-string v0, "INELIGIBLE_POST_TARGETING_DISTRACTING_MEDIA"

    new-instance v9, LX/0Y2j;

    invoke-direct {v9, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x49

    const-string v0, "ELIGIBLE_FOR_TIER2"

    new-instance v8, LX/0Y2j;

    invoke-direct {v8, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x4a

    const-string v0, "INELIGIBLE_VIEWER_APP_LANGUAGE"

    new-instance v7, LX/0Y2j;

    invoke-direct {v7, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x4b

    const-string v0, "INELIGIBLE_META_OFFICIAL_CHANNEL_POST"

    new-instance v6, LX/0Y2j;

    invoke-direct {v6, v0, v5, v0}, LX/0Y2j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x4c

    new-array v5, v0, [LX/0Y2j;

    move-object/from16 v78, v67

    move-object/from16 v79, v66

    move-object/from16 v80, v65

    move-object/from16 v81, v64

    move-object/from16 v82, v63

    move-object/from16 v83, v62

    move-object/from16 v84, v61

    move-object/from16 v85, v60

    move-object/from16 v86, v59

    move-object/from16 v87, v58

    move-object/from16 v88, v57

    move-object/from16 v89, v56

    move-object/from16 v90, v55

    move-object/from16 v64, v3

    move-object/from16 v65, v68

    move-object/from16 v66, v4

    move-object/from16 v67, v2

    move-object/from16 v68, v1

    filled-new-array/range {v64 .. v90}, [LX/0Y2j;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v1, 0x1b

    invoke-static {v0, v3, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v55, v53

    move-object/from16 v56, v52

    move-object/from16 v57, v51

    move-object/from16 v58, v50

    move-object/from16 v59, v49

    move-object/from16 v60, v48

    move-object/from16 v61, v47

    move-object/from16 v62, v46

    move-object/from16 v63, v45

    move-object/from16 v64, v44

    move-object/from16 v65, v43

    move-object/from16 v66, v42

    move-object/from16 v67, v41

    move-object/from16 v68, v40

    move-object/from16 v69, v39

    move-object/from16 v70, v38

    move-object/from16 v71, v37

    move-object/from16 v72, v36

    move-object/from16 v73, v35

    move-object/from16 v74, v34

    move-object/from16 v75, v33

    move-object/from16 v76, v32

    move-object/from16 v77, v31

    move-object/from16 v78, v30

    move-object/from16 v79, v29

    move-object/from16 v80, v28

    filled-new-array/range {v54 .. v80}, [LX/0Y2j;

    move-result-object v0

    invoke-static {v0, v3, v5, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    filled-new-array/range {v27 .. v48}, [LX/0Y2j;

    move-result-object v2

    const/16 v1, 0x36

    const/16 v0, 0x16

    invoke-static {v2, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/0Y2j;->A01:[LX/0Y2j;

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

    iput-object p3, p0, LX/0Y2j;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y2j;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Y2j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y2j;

    return-object v0
.end method

.method public static values()[LX/0Y2j;
    .locals 1

    sget-object v0, LX/0Y2j;->A01:[LX/0Y2j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y2j;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Y2j;->A00:Ljava/lang/String;

    return-object v0
.end method
