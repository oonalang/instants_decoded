.class public final enum LX/0M7y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0M7y;

.field public static final enum A04:LX/0M7y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    const-string v2, "comment_friction"

    const-string v1, "COMMENT_FRICTION"

    const/4 v5, 0x0

    new-instance v17, LX/0M7y;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v5, v2}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "comment_inform_treatment"

    const-string v1, "COMMENT_INFORM_TREATMENT"

    new-instance v16, LX/0M7y;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "contextual_feed"

    const-string v0, "CONTEXTUAL_FEED"

    new-instance v15, LX/0M7y;

    invoke-direct {v15, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0M7y;->A04:LX/0M7y;

    const/4 v2, 0x3

    const-string v1, "deeplink"

    const-string v0, "DEEPLINK"

    new-instance v14, LX/0M7y;

    invoke-direct {v14, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "direct_share"

    const-string v0, "DIRECT_SHARE"

    new-instance v13, LX/0M7y;

    invoke-direct {v13, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "house_ad"

    const-string v0, "HOUSE_AD"

    new-instance v12, LX/0M7y;

    invoke-direct {v12, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "main_feed_banner"

    const-string v0, "MAIN_FEED_BANNER"

    new-instance v11, LX/0M7y;

    invoke-direct {v11, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v10, LX/0M7y;

    invoke-direct {v10, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "political_ad"

    const-string v0, "POLITICAL_AD"

    new-instance v9, LX/0M7y;

    invoke-direct {v9, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "profile_settings"

    const-string v0, "PROFILE_SETTINGS"

    new-instance v8, LX/0M7y;

    invoke-direct {v8, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "quick_promotion"

    const-string v0, "QUICK_PROMOTION"

    new-instance v7, LX/0M7y;

    invoke-direct {v7, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "sticker"

    const-string v0, "STICKER"

    new-instance v6, LX/0M7y;

    invoke-direct {v6, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "story_share"

    const-string v0, "STORY_SHARE"

    new-instance v4, LX/0M7y;

    invoke-direct {v4, v0, v2, v1}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0M7y;

    invoke-direct {v0, v1, v3, v2}, LX/0M7y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v30}, [LX/0M7y;

    move-result-object v0

    sput-object v0, LX/0M7y;->A03:[LX/0M7y;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0M7y;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0M7y;->A01:Ljava/util/Map;

    invoke-static {}, LX/0M7y;->values()[LX/0M7y;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, LX/0M7y;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0M7y;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M7y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M7y;
    .locals 1

    const-class v0, LX/0M7y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M7y;

    return-object v0
.end method

.method public static values()[LX/0M7y;
    .locals 1

    sget-object v0, LX/0M7y;->A03:[LX/0M7y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M7y;

    return-object v0
.end method
