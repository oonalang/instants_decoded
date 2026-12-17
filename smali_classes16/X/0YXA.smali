.class public final enum LX/0YXA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YXA;

.field public static final enum A03:LX/0YXA;

.field public static final enum A04:LX/0YXA;

.field public static final enum A05:LX/0YXA;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v27, LX/0YXA;

    invoke-direct/range {v27 .. v27}, LX/0YXA;-><init>()V

    const-string v3, "TREND_NULLSTATE"

    const/4 v2, 0x1

    const-string/jumbo v1, "trends"

    new-instance v26, LX/0YXA;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "TREND_TYPEAHEAD"

    const/4 v2, 0x2

    const-string/jumbo v1, "trends_typeahead"

    new-instance v25, LX/0YXA;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "TREND_IN_FEED"

    const/4 v2, 0x3

    const-string/jumbo v1, "trends_in_feed"

    new-instance v24, LX/0YXA;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "TRENDS_TICKER"

    const/4 v2, 0x4

    const-string/jumbo v1, "trends_ticker"

    new-instance v23, LX/0YXA;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "TAG"

    const/4 v2, 0x5

    const-string/jumbo v1, "tags"

    new-instance v22, LX/0YXA;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "SEARCH_TREND_RELATED_COMMUNITY"

    const/4 v2, 0x6

    const-string/jumbo v1, "search_trend_related_community"

    new-instance v21, LX/0YXA;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "SEARCH_COMMUNITIES_FOR_YOU"

    const/4 v2, 0x7

    const-string/jumbo v1, "search_communities_for_you"

    new-instance v20, LX/0YXA;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "PROFILE_TAG"

    const/16 v2, 0x8

    const-string/jumbo v1, "profile_tags"

    new-instance v19, LX/0YXA;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "LOCATION_TAG"

    const/16 v2, 0x9

    const-string v1, "location_tag"

    new-instance v18, LX/0YXA;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "DEEPLINK"

    const/16 v1, 0xa

    const-string v0, "deeplink"

    new-instance v14, LX/0YXA;

    invoke-direct {v14, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0YXA;->A04:LX/0YXA;

    const-string v3, "TIMELY_TOPICS"

    const/16 v2, 0xb

    const-string/jumbo v1, "timely_topics"

    new-instance v17, LX/0YXA;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "QUOTED_TREND"

    const/16 v1, 0xc

    const-string/jumbo v0, "quoted_trend"

    new-instance v13, LX/0YXA;

    invoke-direct {v13, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/0YXA;->A05:LX/0YXA;

    const/16 v3, 0x10

    const-string v4, "TYPEAHEAD_NULLSTATE"

    const/16 v2, 0xd

    const-string/jumbo v1, "typeahead_nullstate"

    new-instance v16, LX/0YXA;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "SEARCH_NULLSTATE_TOPIC_FOR_YOU"

    const/16 v1, 0xe

    const-string/jumbo v0, "search_nullstate_topic_for_you"

    new-instance v15, LX/0YXA;

    invoke-direct {v15, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "COMMUNITY_DISCOVERY"

    const/16 v1, 0xf

    const-string v0, "community_discovery"

    new-instance v12, LX/0YXA;

    invoke-direct {v12, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "FEED_MENU_SUGGESTION"

    const-string v0, "feed_menu_suggestion"

    new-instance v11, LX/0YXA;

    invoke-direct {v11, v1, v0, v3}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "FEED_MENU"

    const/16 v1, 0x11

    const-string v0, "feed_menu"

    new-instance v10, LX/0YXA;

    invoke-direct {v10, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "COMMUNITY_FEED_ATTACHMENT"

    const/16 v1, 0x12

    const-string v0, "community_feed_attachment"

    new-instance v9, LX/0YXA;

    invoke-direct {v9, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/0YXA;->A03:LX/0YXA;

    const-string v2, "TOPICAL_SU"

    const/16 v1, 0x13

    const-string/jumbo v0, "topical_su"

    new-instance v8, LX/0YXA;

    invoke-direct {v8, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "TRENDS_PERMALINK"

    const/16 v1, 0x14

    const-string/jumbo v0, "trends_permalink"

    new-instance v7, LX/0YXA;

    invoke-direct {v7, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "EXPLICIT_TRENDS_NOTIF"

    const/16 v1, 0x15

    const-string v0, "explicit_trends_notif"

    new-instance v6, LX/0YXA;

    invoke-direct {v6, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "RELEVANT_TAGS_PERMALINK"

    const/16 v1, 0x16

    const-string/jumbo v0, "relevant_tags_permalink"

    new-instance v5, LX/0YXA;

    invoke-direct {v5, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "REFORMULATION_UNIT"

    const/16 v1, 0x17

    const-string/jumbo v0, "reformulation_unit"

    new-instance v4, LX/0YXA;

    invoke-direct {v4, v2, v0, v1}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "ENTITY_CHIPS_MEDIA_VIEWER"

    const/16 v2, 0x18

    const-string v1, "entity_chips_media_viewer"

    new-instance v0, LX/0YXA;

    invoke-direct {v0, v3, v1, v2}, LX/0YXA;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v39, v13

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v14

    move-object/from16 v38, v17

    filled-new-array/range {v27 .. v51}, [LX/0YXA;

    move-result-object v1

    sput-object v1, LX/0YXA;->A02:[LX/0YXA;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YXA;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-string v2, "KEYWORD"

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-string v0, "default"

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0YXA;->A00:Ljava/lang/String;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0YXA;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YXA;
    .locals 1

    const-class v0, LX/0YXA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YXA;

    return-object v0
.end method

.method public static values()[LX/0YXA;
    .locals 1

    sget-object v0, LX/0YXA;->A02:[LX/0YXA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YXA;

    return-object v0
.end method
