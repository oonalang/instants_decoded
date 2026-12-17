.class public final enum Lcom/instagram/model/mediatype/MediaType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A04:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A05:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A06:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A07:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A08:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A09:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0A:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0B:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0C:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0D:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0E:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0F:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0G:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0H:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0I:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0J:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0K:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0L:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0M:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0N:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0O:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0P:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0Q:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0R:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0S:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0T:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0U:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0V:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0W:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0X:Lcom/instagram/model/mediatype/MediaType;

.field public static final enum A0Y:Lcom/instagram/model/mediatype/MediaType;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 72

    const-string v0, "PHOTO"

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v10, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v10, v0, v12, v11}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "VIDEO"

    const/4 v9, 0x2

    new-instance v8, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v8, v0, v11, v9}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "AD_MAP"

    const/4 v5, 0x6

    new-instance v44, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v44

    invoke-direct {v0, v1, v9, v5}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v44, Lcom/instagram/model/mediatype/MediaType;->A04:Lcom/instagram/model/mediatype/MediaType;

    const-string v3, "LIVE"

    const/4 v1, 0x3

    const/4 v2, 0x7

    new-instance v43, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v43

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v43, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const-string v3, "CAROUSEL"

    const/4 v1, 0x4

    const/16 v4, 0x8

    new-instance v42, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v42

    invoke-direct {v0, v3, v1, v4}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v42, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "LIVE_REPLAY"

    const/4 v1, 0x5

    const/16 v3, 0x9

    new-instance v41, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v41

    invoke-direct {v0, v6, v1, v3}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v41, Lcom/instagram/model/mediatype/MediaType;->A0M:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "COLLECTION"

    const/16 v1, 0xa

    new-instance v40, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v40

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v40, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "AUDIO"

    const/16 v5, 0xb

    new-instance v39, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v39

    invoke-direct {v0, v6, v2, v5}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v39, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "SHOWREEL_NATIVE"

    const/16 v2, 0xc

    new-instance v38, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v38

    invoke-direct {v0, v6, v4, v2}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v38, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "GUIDE_FACADE"

    const/16 v4, 0xd

    new-instance v37, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v37

    invoke-direct {v0, v6, v3, v4}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v37, Lcom/instagram/model/mediatype/MediaType;->A0G:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "HIGHLIGHT_POST_FACADE"

    const/16 v3, 0xe

    new-instance v36, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v36

    invoke-direct {v0, v6, v1, v3}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v6, "MULTI_ADS"

    const/16 v1, 0x10

    new-instance v35, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v35

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v5, "REPOST_FACADE"

    const/16 v7, 0x12

    new-instance v34, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v2, v7}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v5, "TEXT_POST"

    const/16 v2, 0x13

    new-instance v33, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v4, v2}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v33, Lcom/instagram/model/mediatype/MediaType;->A0V:Lcom/instagram/model/mediatype/MediaType;

    const-string v4, "DIRECT_MESSAGE_COMMENT_FACADE"

    const/16 v6, 0x14

    new-instance v32, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v3, v6}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v4, "AI_AGENT"

    const/16 v3, 0xf

    const/16 v5, 0x15

    new-instance v31, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v5}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v31, Lcom/instagram/model/mediatype/MediaType;->A05:Lcom/instagram/model/mediatype/MediaType;

    const-string v3, "SHOWCASE"

    const/16 v4, 0x17

    new-instance v30, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1, v4}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    const-string v13, "FILE"

    const/16 v1, 0x11

    const/16 v3, 0x1a

    new-instance v29, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v29

    invoke-direct {v0, v13, v1, v3}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    const-string v13, "INTERACTIVE_WEBVIEW"

    const/16 v1, 0x1f

    new-instance v28, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v7, v1}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v7, "IGWB_SELFIE_CAPTCHA"

    new-instance v27, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v27

    invoke-direct {v0, v7, v2, v9}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/instagram/model/mediatype/MediaType;->A0I:Lcom/instagram/model/mediatype/MediaType;

    const-string v7, "IGWB_ID_CAPTCHA"

    new-instance v26, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v26

    invoke-direct {v0, v7, v6, v11}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/instagram/model/mediatype/MediaType;->A0H:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "IGWB_SELFIE_CAPTCHA_SNAPSHOT"

    new-instance v25, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v5, v11}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/instagram/model/mediatype/MediaType;->A0J:Lcom/instagram/model/mediatype/MediaType;

    const-string v6, "IG_SHARED_CANVAS_PHOTO"

    const/16 v5, 0x16

    new-instance v24, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v5, v11}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/instagram/model/mediatype/MediaType;->A0K:Lcom/instagram/model/mediatype/MediaType;

    const-string v5, "MK_HEADER_PHOTO"

    new-instance v23, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v4, v11}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/instagram/model/mediatype/MediaType;->A0O:Lcom/instagram/model/mediatype/MediaType;

    const-string v5, "MK_HEADER_VIDEO"

    const/16 v4, 0x18

    new-instance v22, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v4, v9}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v5, "GEN_AI_PHOTO"

    const/16 v4, 0x19

    new-instance v21, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v4, v11}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/instagram/model/mediatype/MediaType;->A0E:Lcom/instagram/model/mediatype/MediaType;

    const-string v4, "GEN_AI_VIDEO"

    new-instance v20, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v9}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/instagram/model/mediatype/MediaType;->A0F:Lcom/instagram/model/mediatype/MediaType;

    const-string v4, "CREATOR_AI_EMBODIMENT_CAPTURE_VIDEO"

    const/16 v3, 0x1b

    new-instance v19, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v9}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v4, "POST_THREAD"

    const/16 v3, 0x1c

    new-instance v18, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/instagram/model/mediatype/MediaType;->A0Q:Lcom/instagram/model/mediatype/MediaType;

    const-string v4, "TEXT_POST_GIF"

    const/16 v3, 0x1d

    new-instance v17, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/instagram/model/mediatype/MediaType;->A0W:Lcom/instagram/model/mediatype/MediaType;

    const-string v2, "CLIPS_TEMPLATE"

    const/16 v0, 0x1e

    const/4 v14, -0x1

    new-instance v13, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v13, v2, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "ANIMATED_MEDIA"

    new-instance v7, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v7, v0, v1, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/instagram/model/mediatype/MediaType;->A06:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "AVATAR_STICKER"

    const/16 v0, 0x20

    new-instance v6, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v6, v1, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/instagram/model/mediatype/MediaType;->A08:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "SPINNABLE_CLIP"

    const/16 v0, 0x21

    new-instance v5, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v5, v1, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/instagram/model/mediatype/MediaType;->A0T:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "STACK"

    const/16 v0, 0x22

    new-instance v4, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v4, v1, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/instagram/model/mediatype/MediaType;->A0U:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "BASEL_TEMPLATE"

    const/16 v0, 0x23

    new-instance v3, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v3, v1, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    const-string v0, "LONGFORM_CHAIN"

    const/16 v1, 0x24

    new-instance v2, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v2, v0, v1, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/instagram/model/mediatype/MediaType;->A0N:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "CLOUD_DRAFT_ASSET"

    const/16 v0, 0x25

    new-instance v16, Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v15, v16

    invoke-direct {v15, v1, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    const-string v1, "UNINITIALIZED"

    const/16 v0, 0x26

    new-instance v15, Lcom/instagram/model/mediatype/MediaType;

    invoke-direct {v15, v1, v0, v14}, Lcom/instagram/model/mediatype/MediaType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    const/16 v0, 0x27

    new-array v1, v0, [Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    move-object/from16 v52, v39

    move-object/from16 v53, v38

    move-object/from16 v54, v37

    move-object/from16 v55, v36

    move-object/from16 v56, v35

    move-object/from16 v57, v34

    move-object/from16 v58, v33

    move-object/from16 v59, v32

    move-object/from16 v60, v31

    move-object/from16 v61, v30

    move-object/from16 v62, v29

    move-object/from16 v63, v28

    move-object/from16 v64, v27

    move-object/from16 v65, v26

    move-object/from16 v66, v25

    move-object/from16 v67, v24

    move-object/from16 v68, v23

    move-object/from16 v69, v22

    move-object/from16 v70, v21

    move-object/from16 v71, v20

    move-object/from16 v45, v10

    move-object/from16 v46, v8

    move-object/from16 v47, v44

    move-object/from16 v48, v43

    move-object/from16 v49, v42

    filled-new-array/range {v45 .. v71}, [Lcom/instagram/model/mediatype/MediaType;

    move-result-object v14

    const/16 v0, 0x1b

    invoke-static {v14, v12, v1, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    filled-new-array/range {v19 .. v30}, [Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v0, 0xc

    invoke-static {v3, v12, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/instagram/model/mediatype/MediaType;->A03:[Lcom/instagram/model/mediatype/MediaType;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/model/mediatype/MediaType;->A02:Lkotlin/enums/EnumEntries;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/model/mediatype/MediaType;->values()[Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v12, v3, :cond_1

    aget-object v2, v4, v12

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A01:Ljava/util/Map;

    iget v0, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const-class v0, Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public static values()[Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A03:[Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/0LCZ;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0LCZ;->A03:LX/0LCZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0LCZ;->A02:LX/0LCZ;

    return-object v0
.end method

.method public final A01()LX/0Yf5;
    .locals 9

    invoke-static {}, LX/0Yf5;->values()[LX/0Yf5;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-object v5, v8, v6

    iget-wide v3, v5, LX/0Yf5;->A00:J

    iget v0, p0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/0Yf5;->A02:LX/0Yf5;

    :cond_1
    return-object v5
.end method
