.class public final enum LX/0dhh;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dhh;

.field public static final enum A02:LX/0dhh;

.field public static final enum A03:LX/0dhh;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string/jumbo v0, "UNKNOWN"

    new-instance v5, LX/0dhh;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0dhh;->A02:LX/0dhh;

    const/4 v4, 0x1

    const-wide/16 v2, 0x1

    const-string v1, "IMAGE"

    new-instance v33, LX/0dhh;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v4, v2, v3}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string/jumbo v0, "VIDEO"

    new-instance v4, LX/0dhh;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0dhh;->A03:LX/0dhh;

    const/4 v6, 0x3

    const-wide/16 v1, 0x3

    const-string v3, "ALBUM"

    new-instance v32, LX/0dhh;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x4

    const-wide/16 v1, 0x4

    const-string/jumbo v3, "WEBVIEW"

    new-instance v31, LX/0dhh;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x5

    const-wide/16 v1, 0x5

    const-string v3, "BUNDLE"

    new-instance v30, LX/0dhh;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x6

    const-wide/16 v1, 0x6

    const-string v3, "MONTHLY_ACTIVE_CARD"

    new-instance v29, LX/0dhh;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/4 v6, 0x7

    const-wide/16 v1, 0x7

    const-string v3, "BROADCAST"

    new-instance v28, LX/0dhh;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0x8

    const-wide/16 v1, 0x8

    const-string v3, "CAROUSEL_V2"

    new-instance v27, LX/0dhh;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0x9

    const-wide/16 v1, 0xa

    const-string v3, "COLLECTION"

    new-instance v26, LX/0dhh;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0xa

    const-wide/16 v1, 0xb

    const-string v3, "AUDIO"

    new-instance v25, LX/0dhh;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0xb

    const-wide/16 v1, 0xc

    const-string/jumbo v3, "SHOWREEL"

    new-instance v24, LX/0dhh;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0xc

    const-wide/16 v1, 0xd

    const-string v3, "GUIDE_FACADE"

    new-instance v23, LX/0dhh;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0xd

    const-wide/16 v1, 0xe

    const-string v3, "HIGHLIGHT_POST_FACADE"

    new-instance v22, LX/0dhh;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0xe

    const-wide/16 v1, 0xf

    const-string/jumbo v3, "SCHEDULED_BROADCAST"

    new-instance v21, LX/0dhh;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0xf

    const-wide/16 v1, 0x10

    const-string v3, "HSCROLL_ADS"

    new-instance v20, LX/0dhh;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0x10

    const-wide/16 v1, 0x11

    const-string v3, "HEADMOJI_STICKER"

    new-instance v19, LX/0dhh;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0x11

    const-wide/16 v1, 0x12

    const-string/jumbo v3, "REPOST_FACADE"

    new-instance v18, LX/0dhh;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0x12

    const-wide/16 v1, 0x13

    const-string/jumbo v3, "TEXT_POST"

    new-instance v17, LX/0dhh;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v6, 0x13

    const-wide/16 v1, 0x14

    const-string v3, "DIRECT_MESSAGE_COMMENT_FACADE"

    new-instance v16, LX/0dhh;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v6, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x14

    const-wide/16 v1, 0x15

    const-string v0, "AI_AGENT"

    new-instance v8, LX/0dhh;

    invoke-direct {v8, v0, v3, v1, v2}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x15

    const-wide/16 v0, 0x16

    const-string v2, "CONTAINER"

    new-instance v6, LX/0dhh;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x16

    const-wide/16 v0, 0x17

    const-string/jumbo v2, "SHOWCASE"

    new-instance v3, LX/0dhh;

    invoke-direct {v3, v2, v7, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0x17

    const-wide/16 v0, 0x1a

    const-string v7, "FILE"

    new-instance v2, LX/0dhh;

    invoke-direct {v2, v7, v9, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v10, 0x18

    const-wide/16 v0, 0x1b

    const-string/jumbo v9, "TEXT_APP_MEDIA_REUSE"

    new-instance v7, LX/0dhh;

    invoke-direct {v7, v9, v10, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x19

    const-wide/16 v0, 0x1c

    const-string/jumbo v10, "TEXT_APP_DRAFT"

    new-instance v9, LX/0dhh;

    invoke-direct {v9, v10, v11, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0x1a

    const-wide/16 v0, 0x1d

    const-string v10, "COLLAGE"

    new-instance v11, LX/0dhh;

    invoke-direct {v11, v10, v12, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v10, 0x1b

    const-wide/16 v0, 0x1e

    const-string v13, "MOTION_PHOTO"

    new-instance v12, LX/0dhh;

    invoke-direct {v12, v13, v10, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x1c

    const-wide/16 v0, 0x1f

    const-string v13, "INTERACTIVE_WEBVIEW"

    new-instance v14, LX/0dhh;

    invoke-direct {v14, v13, v15, v0, v1}, LX/0dhh;-><init>(Ljava/lang/String;IJ)V

    const/16 v0, 0x1d

    new-array v13, v0, [LX/0dhh;

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v8

    move-object/from16 v55, v6

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v7

    move-object/from16 v59, v9

    move-object/from16 v60, v11

    move-object/from16 v34, v5

    move-object/from16 v35, v33

    move-object/from16 v36, v4

    move-object/from16 v37, v32

    move-object/from16 v38, v31

    move-object/from16 v39, v30

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    move-object/from16 v42, v27

    filled-new-array/range {v34 .. v60}, [LX/0dhh;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v13, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v12, v14}, [LX/0dhh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v13, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v13, LX/0dhh;->A01:[LX/0dhh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/0dhh;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dhh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dhh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dhh;

    return-object v0
.end method

.method public static values()[LX/0dhh;
    .locals 1

    sget-object v0, LX/0dhh;->A01:[LX/0dhh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dhh;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0dhh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
