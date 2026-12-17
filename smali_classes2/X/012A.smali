.class public final enum LX/012A;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/012A;

.field public static final enum A04:LX/012A;

.field public static final enum A05:LX/012A;

.field public static final enum A06:LX/012A;

.field public static final enum A07:LX/012A;

.field public static final enum A08:LX/012A;

.field public static final enum A09:LX/012A;

.field public static final enum A0A:LX/012A;

.field public static final enum A0B:LX/012A;

.field public static final enum A0C:LX/012A;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v1, "IGPostTriggerExperience_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v3, 0x0

    new-instance v4, LX/012A;

    invoke-direct {v4, v0, v3, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/012A;->A0C:LX/012A;

    const/4 v5, 0x1

    const-string v2, "6"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_CONTEXTUAL_REELS_PILL"

    new-instance v26, LX/012A;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    const-string v2, "9"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_EXPLORE_GRID_AD_ELIGIBLE_FOR_B2B_ADS"

    new-instance v25, LX/012A;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x3

    const-string v2, "10"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_EXPLORE_GRID_AD_TO_HIGH_AD_LOAD_REELS_CHAIN"

    new-instance v24, LX/012A;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x4

    const-string v2, "11"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_FEED_CAROUSEL_PEEK_AD_TO_REELS_CHAIN"

    new-instance v23, LX/012A;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v2, "16"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_FEED_COMMENT_FEED_OF_ADS"

    new-instance v22, LX/012A;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "13"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_FEED_INLINE_FEED_OF_ADS"

    new-instance v9, LX/012A;

    invoke-direct {v9, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/012A;->A04:LX/012A;

    const/4 v5, 0x7

    const-string v2, "20"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_FEED_INLINE_MULTI_PILL_FEED_OF_ADS"

    new-instance v21, LX/012A;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x8

    const-string v2, "4"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_FEED_POST_AD_ENGAGEMENT_GAP_0"

    new-instance v20, LX/012A;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "5"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_FEED_VIDEO_AD_TO_REELS_CHAIN"

    new-instance v11, LX/012A;

    invoke-direct {v11, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/012A;->A05:LX/012A;

    const/16 v2, 0xa

    const-string v1, "7"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_FEED_VIDEO_AD_TO_REELS_CHAIN_FOR_B2B_ELIGIBLE_ADS"

    new-instance v10, LX/012A;

    invoke-direct {v10, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/012A;->A06:LX/012A;

    const/16 v5, 0xb

    const-string v2, "17"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_REELS_COMMENT_HIGH_AD_LOAD_REELS_CHAIN"

    new-instance v19, LX/012A;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xc

    const-string v2, "14"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_REELS_INLINE_HIGH_AD_LOAD_REELS_CHAIN"

    new-instance v18, LX/012A;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "18"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_REELS_PIVOT_TO_REELS_CHAIN"

    new-instance v13, LX/012A;

    invoke-direct {v13, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/012A;->A07:LX/012A;

    const/16 v5, 0xe

    const-string v2, "19"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_REELS_PIVOT_TO_REELS_CHAIN_FOR_B2B_ELIGIBLE_ADS"

    new-instance v17, LX/012A;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "8"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_REELS_POST_AD_ENGAGEMENT_GAP_0"

    new-instance v14, LX/012A;

    invoke-direct {v14, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/012A;->A08:LX/012A;

    const-string v1, "1"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_STORIES_CONTEXTUAL_AD_NEXT_AD_SLOT"

    const/16 v8, 0x10

    new-instance v12, LX/012A;

    invoke-direct {v12, v0, v8, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/012A;->A09:LX/012A;

    const/16 v5, 0x11

    const-string v2, "12"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_STORIES_HIGH_AD_LOAD_CHAIN"

    new-instance v16, LX/012A;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "15"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_STORIES_MAC_CHAIN"

    new-instance v15, LX/012A;

    invoke-direct {v15, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "3"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_STORIES_MULTI_ADVERTISER_CAROUSEL"

    new-instance v7, LX/012A;

    invoke-direct {v7, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/012A;->A0A:LX/012A;

    const/16 v2, 0x14

    const-string v1, "21"

    const-string v0, "IG_POST_TRIGGER_EXPERIENCE_STORIES_PAE_MAC"

    new-instance v6, LX/012A;

    invoke-direct {v6, v0, v2, v1}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/012A;->A0B:LX/012A;

    const/16 v5, 0x15

    const-string v2, "2"

    const-string v1, "IG_POST_TRIGGER_EXPERIENCE_STORIES_RECONSIDERATION_INJECTED_STORY"

    new-instance v0, LX/012A;

    invoke-direct {v0, v1, v5, v2}, LX/012A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v13

    move-object/from16 v41, v17

    move-object/from16 v42, v14

    move-object/from16 v43, v12

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v9

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    filled-new-array/range {v27 .. v48}, [LX/012A;

    move-result-object v0

    sput-object v0, LX/012A;->A03:[LX/012A;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/012A;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/012A;->values()[LX/012A;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v8, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    iget-object v0, v1, LX/012A;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, LX/012A;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/012A;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/012A;
    .locals 1

    const-class v0, LX/012A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/012A;

    return-object v0
.end method

.method public static values()[LX/012A;
    .locals 1

    sget-object v0, LX/012A;->A03:[LX/012A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/012A;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/012A;->A00:Ljava/lang/String;

    return-object v0
.end method
