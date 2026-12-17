.class public final enum Lcom/instagram/api/schemas/ClipsContainerModule;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/api/schemas/ClipsContainerModule;

.field public static final enum A04:Lcom/instagram/api/schemas/ClipsContainerModule;

.field public static final enum A05:Lcom/instagram/api/schemas/ClipsContainerModule;

.field public static final enum A06:Lcom/instagram/api/schemas/ClipsContainerModule;

.field public static final enum A07:Lcom/instagram/api/schemas/ClipsContainerModule;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const-string v3, "ClipsContainerModule_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v1, v0, v2, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/instagram/api/schemas/ClipsContainerModule;->A07:Lcom/instagram/api/schemas/ClipsContainerModule;

    const/4 v5, 0x1

    const-string v4, "clips_viewer_"

    const-string v3, "CLIPS_VIEWER_PREFIX"

    new-instance v32, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    const-string v4, "clips_viewer_feed_timeline"

    const-string v3, "FEED_TIMELINE"

    new-instance v31, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x3

    const-string v4, "clips_viewer_explore_popular_major_unit"

    const-string v3, "EXPLORE_POPULAR_MAJOR_UNIT"

    new-instance v30, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x4

    const-string v4, "clips_viewer_explore_popular_minor_unit"

    const-string v3, "EXPLORE_POPULAR_MINOR_UNIT"

    new-instance v29, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "clips_viewer_explore_trending_minor_unit"

    const-string v3, "EXPLORE_TRENDING_MINOR_UNIT"

    new-instance v28, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x6

    const-string v4, "clips_viewer_feed_contextual_profile"

    const-string v3, "FEED_CONTEXTUAL_PROFILE"

    new-instance v27, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x7

    const-string v4, "clips_viewer_feed_contextual_chain"

    const-string v3, "FEED_CONTEXTUAL_CHAIN"

    new-instance v26, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v5, v4}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x8

    const-string v3, "clips_viewer_direct"

    const-string v0, "DIRECT"

    new-instance v5, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v5, v0, v4, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/instagram/api/schemas/ClipsContainerModule;->A04:Lcom/instagram/api/schemas/ClipsContainerModule;

    const/16 v6, 0x9

    const-string v3, "clips_viewer_push_notif"

    const-string v0, "PUSH_NOTIF"

    new-instance v4, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v4, v0, v6, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/instagram/api/schemas/ClipsContainerModule;->A05:Lcom/instagram/api/schemas/ClipsContainerModule;

    const/16 v7, 0xa

    const-string v6, "clips_viewer_activity_feed_notif"

    const-string v3, "ACTIVITY_FEED_NOTIF"

    new-instance v25, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v7, v6}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xb

    const-string v6, "clips_viewer_newsfeed_you"

    const-string v3, "NEWSFEED_YOU"

    new-instance v24, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v7, v6}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xc

    const-string v6, "clips_viewer_third_party_url"

    const-string v3, "THIRD_PARTY_URL"

    new-instance v23, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v7, v6}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xd

    const-string v6, "clips_viewer_reel_viewer"

    const-string v3, "REEL_VIEWER"

    new-instance v22, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v7, v6}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xe

    const-string v3, "clips_viewer_reel_feed_timeline"

    const-string v0, "REEL_FEED_TIMELINE"

    new-instance v9, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v9, v0, v6, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/instagram/api/schemas/ClipsContainerModule;->A06:Lcom/instagram/api/schemas/ClipsContainerModule;

    const/16 v7, 0xf

    const-string v6, "clips_viewer_explore_event_viewer"

    const-string v3, "EXPLORE_EVENT_VIEWER"

    new-instance v21, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v7, v6}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v7, "clips_viewer_clips_netego"

    const-string v3, "CLIPS_NETEGO"

    const/16 v6, 0x10

    new-instance v20, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v6, v7}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x11

    const-string v7, "clips_viewer_clips_tab"

    const-string v3, "CLIPS_VIDEO_TAB"

    new-instance v19, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v8, v7}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x12

    const-string v7, "clips_viewer_reel_profile"

    const-string v3, "REEL_PROFILE"

    new-instance v18, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v8, v7}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x13

    const-string v7, "clips_viewer_clips_profile_grid"

    const-string v3, "CLIPS_PROFILE_GRID"

    new-instance v17, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v8, v7}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x14

    const-string v7, "clips_viewer_tifu_unit"

    const-string v3, "TIFU_UNIT"

    new-instance v16, Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v8, v7}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x15

    const-string v3, "clips_viewer_cowatch"

    const-string v0, "COWATCH"

    new-instance v15, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v15, v0, v7, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x16

    const-string v3, "clips_viewer_search_high_confidence_module"

    const-string v0, "SEARCH_HIGH_CONFIDENCE_MODULE"

    new-instance v14, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v14, v0, v7, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x17

    const-string v3, "clips_viewer_audio_page"

    const-string v0, "AUDIO_PAGE"

    new-instance v13, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v13, v0, v7, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x18

    const-string v3, "clips_viewer_effect_page"

    const-string v0, "EFFECT_PAGE"

    new-instance v12, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v12, v0, v7, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x19

    const-string v3, "clips_viewer_hashtag_page"

    const-string v0, "HASHTAG_PAGE"

    new-instance v11, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v11, v0, v7, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1a

    const-string v3, "clips_viewer_feed_timeline_mixed_unconnected"

    const-string v0, "FEED_TIMELINE_IFR"

    new-instance v10, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v10, v0, v7, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x1b

    const-string v3, "clips_viewer_feed_timeline_explore_story"

    const-string v0, "FEED_TIMELINE_EOF"

    new-instance v7, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-direct {v7, v0, v8, v3}, Lcom/instagram/api/schemas/ClipsContainerModule;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1c

    new-array v3, v0, [Lcom/instagram/api/schemas/ClipsContainerModule;

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v9

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v10

    move-object/from16 v33, v1

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    filled-new-array/range {v33 .. v59}, [Lcom/instagram/api/schemas/ClipsContainerModule;

    move-result-object v0

    invoke-static {v0, v2, v3, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v7}, [Lcom/instagram/api/schemas/ClipsContainerModule;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, Lcom/instagram/api/schemas/ClipsContainerModule;->A03:[Lcom/instagram/api/schemas/ClipsContainerModule;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v3}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, Lcom/instagram/api/schemas/ClipsContainerModule;->values()[Lcom/instagram/api/schemas/ClipsContainerModule;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget-object v0, v1, Lcom/instagram/api/schemas/ClipsContainerModule;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/instagram/api/schemas/ClipsContainerModule;->A01:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0C2U;

    invoke-direct {v0, v1}, LX/0C2U;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/instagram/api/schemas/ClipsContainerModule;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/api/schemas/ClipsContainerModule;
    .locals 1

    const-class v0, Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsContainerModule;

    return-object v0
.end method

.method public static values()[Lcom/instagram/api/schemas/ClipsContainerModule;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lcom/instagram/api/schemas/ClipsContainerModule;->A03:[Lcom/instagram/api/schemas/ClipsContainerModule;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/api/schemas/ClipsContainerModule;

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

    iget-object v0, p0, Lcom/instagram/api/schemas/ClipsContainerModule;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
