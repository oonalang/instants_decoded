.class public final enum LX/0dkd;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dkd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 84

    const-string v1, "ELIGIBLE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v4

    const-string v1, "DEV_ELIGIBLE"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v5

    const-string/jumbo v1, "NONE"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v6

    const-string v1, "FETCHING"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v7

    const-string v1, "FETCH_FAILED"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v8

    const-string v1, "INELIGIBLE_LANGUAGE"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v9

    const-string v1, "INELIGIBLE_LANGUAGE_BY_GEMINI"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v10

    const-string v1, "INELIGIBLE_IL_TX_AUTHOR"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v11

    const-string v1, "INELIGIBLE_TAGGED_IL_TX_USERS"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v12

    const-string v1, "INELIGIBLE_COUNTRY"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v13

    const-string v1, "INELIGIBLE_COUNTRY_EXPANSION"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v14

    const-string v1, "INELIGIBLE_NEWS_ACCOUNT"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v15

    const-string v1, "INELIGIBLE_AD"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v16

    const-string v1, "INELIGIBLE_BRANDED_CONTENT"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v17

    const-string v1, "INELIGIBLE_CIVIC_INTEGRITY"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v18

    const-string v1, "INELIGIBLE_NON_REC_INTEGRITY"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v19

    const-string v1, "INELIGIBLE_FOLLOWER_COUNT"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v20

    const-string v1, "INELIGIBLE_INTEGRITY_VIOLATION"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v21

    const-string v1, "INELIGIBLE_PRIVATE_AUTHOR"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v22

    const-string v1, "INELIGIBLE_INVALID_AUTHOR"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v23

    const-string v1, "INELIGIBLE_NONDEFAULT_MEDIA_AUDIENCE"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v24

    const-string v1, "INELIGIBLE_AUTHOR_VIEWER_FRIENDS"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v25

    const/16 v1, 0x16

    const-string v0, "INELIGIBLE_MEDIA_IN_IL_TX_GEO_LOCATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v26

    const/16 v1, 0x17

    const-string v0, "INELIGIBLE_STORY_MEDIA"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v27

    const/16 v1, 0x18

    const-string v0, "INELIGIBLE_MEDIA_TYPE"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v28

    const/16 v1, 0x19

    const-string v0, "INELIGIBLE_TEEN"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v29

    const/16 v1, 0x1a

    const-string v0, "INELIGIBLE_GK"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v30

    const/16 v1, 0x1b

    const-string v0, "INELIGIBLE_BASE_CONFIG"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v31

    const/16 v1, 0x1c

    const-string v0, "INELIGIBLE_BASE_CONFIG_FEED"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v32

    const/16 v1, 0x1d

    const-string v0, "INELIGIBLE_BASE_CONFIG_REELS"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v33

    const/16 v1, 0x1e

    const-string v0, "INELIGIBLE_FOR_CDD_PROMPT_V2"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v34

    const/16 v1, 0x1f

    const-string v0, "EXCEPTION_AGE_CHECK"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v35

    const/16 v1, 0x20

    const-string v0, "INELIGIBLE_SHOTS_QUERY_CHECK"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v36

    const/16 v1, 0x21

    const-string v0, "INELIGIBLE_OFFLINE_PROMPT_GENERATION_FOLLOWER_COUNT_FOR_COUNTRY"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v37

    const/16 v1, 0x22

    const-string v0, "INELIGIBLE_OFFLINE_PROMPT_GENERATION_INVALID_AUTHOR_CHECK"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v38

    const/16 v1, 0x23

    const-string v0, "INELIGIBLE_LLM_GENERATED_CAPTION_DISCOVERY_SAFETY_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v39

    const/16 v1, 0x24

    const-string v0, "INELIGIBLE_USER_CAPTION_DISCOVERY_SAFETY_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v40

    const/16 v1, 0x25

    const-string v0, "INELIGIBLE_LLM_GENERATED_CAPTION_IPG_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v41

    const/16 v1, 0x26

    const-string v0, "INELIGIBLE_USER_CAPTION_IPG_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v42

    const/16 v1, 0x27

    const-string v0, "INELIGIBLE_LLM_GENERATED_CAPTION_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v43

    const/16 v1, 0x28

    const-string v0, "INELIGIBLE_USER_CAPTION_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v44

    const/16 v1, 0x29

    const-string v0, "INELIGIBLE_MEDIA_NON_REC_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v45

    const/16 v1, 0x2a

    const-string v0, "INELIGIBLE_KILL_SWITCH"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v46

    const/16 v1, 0x2b

    const-string v0, "INELIGIBLE_MACSA_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v47

    const/16 v1, 0x2c

    const-string v0, "INELIGIBLE_MEDIA_KILL_SWITCH"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v48

    const/16 v1, 0x2d

    const-string v0, "INELIGIBLE_AUTHOR_KILL_SWITCH"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v49

    const/16 v1, 0x2e

    const-string v0, "INELIGIBLE_MEDIA_INTEGRITY_ENT_NOT_FOUND"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v50

    const/16 v1, 0x2f

    const-string v0, "INELIGIBLE_MEDIA_LLM_CAPTION_BIOMETRIC_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v51

    const/16 v1, 0x30

    const-string v0, "INELIGIBLE_OVERRIDDEN_BY_MEDIA_SOCIAL_CONTEXT"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v52

    const/16 v1, 0x31

    const-string v0, "INELIGIBLE_MEDIA_INELIGIBLE_BY_POST_TARGETING_MODELS"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v53

    const/16 v1, 0x32

    const-string v0, "INELIGIBLE_VIEWER_COUNTRY"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v54

    const/16 v1, 0x33

    const-string v0, "INELIGIBLE_CACHE_MISSED"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v55

    const/16 v1, 0x34

    const-string v0, "INELIGIBLE_EARLY_RETURN_DUE_TO_NO_PROMPTS"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v56

    const/16 v1, 0x35

    const-string v0, "INELIGIBLE_POST_TARGETING_SHOTS_EXCEPTION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v57

    const/16 v1, 0x36

    const-string v0, "INELIGIBLE_NOT_PROCESSED_BY_BATCHED_MEDIA_LOAD_FUNCTION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v58

    const/16 v1, 0x37

    const-string v0, "INELIGIBLE_NOT_PROCESSED_BY_BATCHED_MEDIA_ELIGIBILITY_FUNCTION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v59

    const/16 v1, 0x38

    const-string v0, "INELIGIBLE_NOT_PROCESSED_BY_BATCHED_MEDIA_POST_TARGETING_FUNCTION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v60

    const/16 v1, 0x39

    const-string v0, "INELIGIBLE_NON_US_VIEWER"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v61

    const/16 v1, 0x3a

    const-string v0, "INELIGIBLE_MEDIA_BY_HIGH_IMPRESSION_LOW_CTR_FILTER"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v62

    const/16 v1, 0x3b

    const-string v0, "INELIGIBLE_MEDIA_NOT_RANKED_BY_POST_TARGETING_IN_LSR"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v63

    const/16 v1, 0x3c

    const-string v0, "INELIGIBLE_MEDIA_FROM_POST_TARGETING_MODEL_NOT_CALLED_IN_LSR"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v64

    const/16 v1, 0x3d

    const-string v0, "INELIGIBLE_MEDIA_INELIGIBLE_BY_POST_TARGETING_MODELS_FROM_LSR"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v65

    const/16 v1, 0x3e

    const-string v0, "INELIGIBLE_CAROUSEL_INDEX"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v66

    const/16 v1, 0x3f

    const-string v0, "INELIGIBLE_POST_UNDERSTANDING_SIGNAL"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v67

    const/16 v1, 0x40

    const-string v0, "INELIGIBLE_POST_TARGETING_THRESHOLD_UNAVAILABLE"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v68

    const/16 v1, 0x41

    const-string v0, "INELIGIBLE_NOT_ADMITTED_BY_RANDOM_EXPLORATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v69

    const/16 v1, 0x42

    const-string v0, "INELIGIBLE_MEDIA_OLDER_THAN_SEVEN_DAYS"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v70

    const/16 v1, 0x43

    const-string v0, "INELIGIBLE_FOR_NOT_GENERATED_GEMINI_PROMPTS"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v71

    const/16 v1, 0x44

    const-string v0, "INELIGIBLE_MISSING_QUERY_IFM_TERM"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v72

    const/16 v1, 0x45

    const-string v0, "INELIGIBLE_POST_CONTEXT_INTEGRITY_VIOLATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v73

    const/16 v1, 0x46

    const-string v0, "INELIGIBLE_POST_SENTIMENT"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v74

    const/16 v1, 0x47

    const-string v0, "INELIGIBLE_MISSING_POST_SUMMARY"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v75

    const/16 v1, 0x48

    const-string v0, "INELIGIBLE_POST_TARGETING_DISTRACTING_MEDIA"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v76

    const/16 v1, 0x49

    const-string v0, "INELIGIBLE_POST_TARGETING_CREATOR_VERTICAL"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v77

    const/16 v1, 0x4a

    const-string v0, "INELIGIBLE_POST_TARGETING_CONTENT_VERTICAL"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v78

    const/16 v1, 0x4b

    const-string v0, "INELIGIBLE_POST_TARGETING_ORM_RELEVANCE"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v79

    const/16 v1, 0x4c

    const-string v0, "ELIGIBLE_FOR_TIER2"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v80

    const/16 v1, 0x4d

    const-string v0, "INELIGIBLE_VIEWER_APP_LANGUAGE"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v81

    const/16 v1, 0x4e

    const-string v0, "INELIGIBLE_META_OFFICIAL_CHANNEL_POST"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v82

    const/16 v1, 0x4f

    const-string v0, "INELIGIBLE_POST_BLOCKED_FROM_META_AI_INVOCATION"

    invoke-static {v0, v1}, LX/0dkd;->A00(Ljava/lang/String;I)LX/0dkd;

    move-result-object v83

    const/16 v0, 0x50

    new-array v3, v0, [LX/0dkd;

    filled-new-array/range {v4 .. v30}, [LX/0dkd;

    move-result-object v2

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v57}, [LX/0dkd;

    move-result-object v2

    invoke-static {v2, v0, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v58 .. v83}, [LX/0dkd;

    move-result-object v4

    const/16 v2, 0x36

    const/16 v1, 0x1a

    invoke-static {v4, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0dkd;->A01:[LX/0dkd;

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

    iput-object p3, p0, LX/0dkd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/0dkd;
    .locals 1

    new-instance v0, LX/0dkd;

    invoke-direct {v0, p0, p1, p0}, LX/0dkd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dkd;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dkd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dkd;

    return-object v0
.end method

.method public static values()[LX/0dkd;
    .locals 1

    sget-object v0, LX/0dkd;->A01:[LX/0dkd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dkd;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dkd;->A00:Ljava/lang/String;

    return-object v0
.end method
