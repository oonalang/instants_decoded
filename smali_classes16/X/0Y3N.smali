.class public final enum LX/0Y3N;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Y3N;

.field public static final enum A04:LX/0Y3N;

.field public static final enum A05:LX/0Y3N;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const-string v3, "InstagramMediaType_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v2, 0x0

    new-instance v1, LX/0Y3N;

    invoke-direct {v1, v0, v2, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0Y3N;->A05:LX/0Y3N;

    const-string v4, "AI_AGENT"

    const/4 v3, 0x1

    new-instance v31, LX/0Y3N;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "ALBUM"

    const/4 v3, 0x2

    new-instance v30, LX/0Y3N;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "AUDIO"

    const/4 v3, 0x3

    new-instance v29, LX/0Y3N;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "BROADCAST"

    const/4 v3, 0x4

    new-instance v28, LX/0Y3N;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "BUNDLE"

    const/4 v3, 0x5

    new-instance v27, LX/0Y3N;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "CAROUSEL_V2"

    const/4 v0, 0x6

    new-instance v5, LX/0Y3N;

    invoke-direct {v5, v3, v0, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Y3N;->A04:LX/0Y3N;

    const-string v4, "COLLAGE"

    const/4 v3, 0x7

    new-instance v26, LX/0Y3N;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "COLLECTION"

    const/16 v3, 0x8

    new-instance v25, LX/0Y3N;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "CONTAINER"

    const/16 v3, 0x9

    new-instance v24, LX/0Y3N;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "DIRECT_MESSAGE_COMMENT_FACADE"

    const/16 v3, 0xa

    new-instance v23, LX/0Y3N;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "FILE"

    const/16 v3, 0xb

    new-instance v22, LX/0Y3N;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "GUIDE_FACADE"

    const/16 v3, 0xc

    new-instance v21, LX/0Y3N;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "HEADMOJI_STICKER"

    const/16 v3, 0xd

    new-instance v20, LX/0Y3N;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "HIGHLIGHT_POST_FACADE"

    const/16 v3, 0xe

    new-instance v19, LX/0Y3N;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "HSCROLL_ADS"

    const/16 v3, 0xf

    new-instance v18, LX/0Y3N;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "IMAGE"

    const/16 v7, 0x10

    new-instance v17, LX/0Y3N;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v7, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v4, "MONTHLY_ACTIVE_CARD"

    const/16 v3, 0x11

    new-instance v16, LX/0Y3N;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v3, v4}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "REPOST_FACADE"

    const/16 v0, 0x12

    new-instance v15, LX/0Y3N;

    invoke-direct {v15, v3, v0, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v3, "SCHEDULED_BROADCAST"

    const/16 v0, 0x13

    new-instance v14, LX/0Y3N;

    invoke-direct {v14, v3, v0, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string v0, "SHOWCASE"

    new-instance v13, LX/0Y3N;

    invoke-direct {v13, v0, v3, v0}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x15

    const-string v0, "SHOWREEL"

    new-instance v12, LX/0Y3N;

    invoke-direct {v12, v0, v3, v0}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v0, "TEXT_APP_DRAFT"

    new-instance v11, LX/0Y3N;

    invoke-direct {v11, v0, v3, v0}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string v0, "TEXT_APP_MEDIA_REUSE"

    new-instance v10, LX/0Y3N;

    invoke-direct {v10, v0, v3, v0}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string v0, "TEXT_POST"

    new-instance v9, LX/0Y3N;

    invoke-direct {v9, v0, v3, v0}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x19

    const-string v0, "UNKNOWN"

    new-instance v8, LX/0Y3N;

    invoke-direct {v8, v0, v3, v0}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1a

    const-string v3, "VIDEO"

    new-instance v0, LX/0Y3N;

    invoke-direct {v0, v3, v4, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1b

    const-string v3, "WEBVIEW"

    new-instance v4, LX/0Y3N;

    invoke-direct {v4, v3, v6, v3}, LX/0Y3N;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1c

    new-array v3, v3, [LX/0Y3N;

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v15

    move-object/from16 v51, v14

    move-object/from16 v52, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v5

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    filled-new-array/range {v32 .. v58}, [LX/0Y3N;

    move-result-object v0

    invoke-static {v0, v2, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4}, [LX/0Y3N;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0Y3N;->A03:[LX/0Y3N;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v3}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Y3N;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0Y3N;->values()[LX/0Y3N;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v7, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0Y3N;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0Y3N;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Y3N;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Y3N;
    .locals 1

    const-class v0, LX/0Y3N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Y3N;

    return-object v0
.end method

.method public static values()[LX/0Y3N;
    .locals 1

    sget-object v0, LX/0Y3N;->A03:[LX/0Y3N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Y3N;

    return-object v0
.end method
