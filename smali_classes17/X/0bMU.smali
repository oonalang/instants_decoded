.class public final enum LX/0bMU;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bMU;

.field public static final enum A02:LX/0bMU;

.field public static final enum A03:LX/0bMU;

.field public static final enum A04:LX/0bMU;

.field public static final enum A05:LX/0bMU;

.field public static final enum A06:LX/0bMU;

.field public static final enum A07:LX/0bMU;

.field public static final enum A08:LX/0bMU;

.field public static final enum A09:LX/0bMU;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const-string v1, "PAGE_MOBILE_FEED"

    new-instance v26, LX/0bMU;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v2, v3}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x1

    const-string v1, "PAGE_MOBILE_STORY"

    new-instance v25, LX/0bMU;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v2, v3}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v25, LX/0bMU;->A08:LX/0bMU;

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "PAGE_INSTAGRAM_STREAM"

    new-instance v10, LX/0bMU;

    invoke-direct {v10, v0, v3, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/0bMU;->A07:LX/0bMU;

    const/4 v3, 0x3

    const-wide/16 v1, 0x3

    const-string v0, "PAGE_INSTAGRAM_STORY"

    new-instance v8, LX/0bMU;

    invoke-direct {v8, v0, v3, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0bMU;->A06:LX/0bMU;

    const/4 v4, 0x4

    const-wide/16 v1, 0x4

    const-string v3, "PAGE_MARKETPLACE_MOBILE_TAB"

    new-instance v24, LX/0bMU;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v4, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x5

    const-wide/16 v1, 0x5

    const-string v3, "PAGE_MARKETPLACE_MOBILE_PDP"

    new-instance v23, LX/0bMU;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v4, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x6

    const-wide/16 v1, 0x6

    const-string v3, "PAGE_INSTANT_ARTICLE"

    new-instance v22, LX/0bMU;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v4, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x7

    const-wide/16 v1, 0x7

    const-string v0, "PAGE_INSTAGRAM_EXPLORE_CONTEXTUAL"

    new-instance v6, LX/0bMU;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0bMU;->A02:LX/0bMU;

    const/16 v4, 0x8

    const-wide/16 v1, 0x8

    const-string v3, "PAGE_INSTAGRAM_EXPLORE_IMMERSIVE"

    new-instance v21, LX/0bMU;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v4, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v4, 0x9

    const-wide/16 v1, 0x9

    const-string v3, "PAGE_INSTAGRAM_EXPLORE_IMMERSIVE_VYML"

    new-instance v20, LX/0bMU;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v4, v1, v2}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0xa

    const-wide/16 v0, 0xa

    const-string v2, "PAGE_INSTAGRAM_REELS_TAB"

    new-instance v5, LX/0bMU;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0bMU;->A05:LX/0bMU;

    const/16 v3, 0xb

    const-wide/16 v0, 0xb

    const-string v2, "PAGE_INSTAGRAM_REELS_OTHERS"

    new-instance v4, LX/0bMU;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0bMU;->A04:LX/0bMU;

    const/16 v7, 0xc

    const-wide/16 v0, 0xc

    const-string v2, "PAGE_INSTAGRAM_PROFILE_FEED"

    new-instance v3, LX/0bMU;

    invoke-direct {v3, v2, v7, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/0bMU;->A03:LX/0bMU;

    const/16 v9, 0xd

    const-wide/16 v0, 0xd

    const-string v7, "PAGE_MOBILE_REELS"

    new-instance v19, LX/0bMU;

    move-object/from16 v2, v19

    invoke-direct {v2, v7, v9, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xe

    const-wide/16 v0, 0xe

    const-string v7, "UNKNOWN"

    new-instance v2, LX/0bMU;

    invoke-direct {v2, v7, v9, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/0bMU;->A09:LX/0bMU;

    const/16 v11, 0xf

    const-wide/16 v0, 0xf

    const-string v9, "PAGE_MOBILE_REELS_IN_CONTENT"

    new-instance v18, LX/0bMU;

    move-object/from16 v7, v18

    invoke-direct {v7, v9, v11, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x10

    const-wide/16 v0, 0x10

    const-string v9, "PAGE_MOBILE_INSTREAM_IN_CONTENT"

    new-instance v17, LX/0bMU;

    move-object/from16 v7, v17

    invoke-direct {v7, v9, v11, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x11

    const-wide/16 v0, 0x11

    const-string v9, "PAGE_INSTAGRAM_STORY_CONTEXTUAL_ADS"

    new-instance v16, LX/0bMU;

    move-object/from16 v7, v16

    invoke-direct {v7, v9, v11, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0x12

    const-wide/16 v0, 0x12

    const-string v9, "PAGE_INSTAGRAM_SEARCH_CHAIN"

    new-instance v7, LX/0bMU;

    invoke-direct {v7, v9, v11, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0x13

    const-wide/16 v0, 0x13

    const-string v11, "PAGE_INSTAGRAM_EXPLORE_GRID_HOME"

    new-instance v9, LX/0bMU;

    invoke-direct {v9, v11, v12, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0x14

    const-wide/16 v0, 0x14

    const-string v12, "PAGE_INSTAGRAM_CONTEXTUAL_ADS"

    new-instance v11, LX/0bMU;

    invoke-direct {v11, v12, v13, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x15

    const-wide/16 v0, 0x15

    const-string v12, "PAGE_INSTAGRAM_PROFILE_REELS"

    new-instance v13, LX/0bMU;

    invoke-direct {v13, v12, v14, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x16

    const-wide/16 v0, 0x16

    const-string v14, "PAGE_FB_NOTIFS_JEWEL"

    new-instance v12, LX/0bMU;

    invoke-direct {v12, v14, v15, v0, v1}, LX/0bMU;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v38, v3

    move-object/from16 v39, v19

    move-object/from16 v40, v2

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v7

    move-object/from16 v45, v9

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move-object/from16 v48, v12

    move-object/from16 v27, v25

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v6

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    filled-new-array/range {v26 .. v48}, [LX/0bMU;

    move-result-object v0

    sput-object v0, LX/0bMU;->A01:[LX/0bMU;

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

    iput-wide p3, p0, LX/0bMU;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bMU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bMU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bMU;

    return-object v0
.end method

.method public static values()[LX/0bMU;
    .locals 1

    sget-object v0, LX/0bMU;->A01:[LX/0bMU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bMU;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0bMU;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
