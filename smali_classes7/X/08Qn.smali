.class public final enum LX/08Qn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08Qn;

.field public static final enum A02:LX/08Qn;

.field public static final enum A03:LX/08Qn;

.field public static final enum A04:LX/08Qn;

.field public static final enum A05:LX/08Qn;

.field public static final enum A06:LX/08Qn;

.field public static final enum A07:LX/08Qn;

.field public static final enum A08:LX/08Qn;

.field public static final enum A09:LX/08Qn;

.field public static final enum A0A:LX/08Qn;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v4, 0x0

    const-wide/16 v2, 0x1

    const-string v1, "ASSET_PICKER"

    new-instance v19, LX/08Qn;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2, v3}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v19, LX/08Qn;->A02:LX/08Qn;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "CREATE_MODE_DIAL_SELECTION"

    new-instance v10, LX/08Qn;

    invoke-direct {v10, v0, v3, v1, v2}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/08Qn;->A04:LX/08Qn;

    const/4 v3, 0x2

    const-wide/16 v1, 0x3

    const-string v0, "CREATE_MODE_RANDOM_SELECTION"

    new-instance v7, LX/08Qn;

    invoke-direct {v7, v0, v3, v1, v2}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/08Qn;->A05:LX/08Qn;

    const/4 v3, 0x3

    const-wide/16 v1, 0x4

    const-string v0, "CREATE_MODE_VIEW_ALL_SELECTION"

    new-instance v6, LX/08Qn;

    invoke-direct {v6, v0, v3, v1, v2}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/08Qn;->A08:LX/08Qn;

    const/4 v3, 0x4

    const-wide/16 v0, 0x5

    const-string v2, "CREATE_MODE_TAP_TO_CYCLE_SELECTION"

    new-instance v5, LX/08Qn;

    invoke-direct {v5, v2, v3, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/08Qn;->A06:LX/08Qn;

    const/4 v4, 0x5

    const-wide/16 v0, 0x6

    const-string v3, "CREATE_MODE_GIF_SEARCH"

    new-instance v18, LX/08Qn;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v4, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x6

    const-wide/16 v0, 0x7

    const-string v2, "CREATE_MODE_USER_SEARCH"

    new-instance v4, LX/08Qn;

    invoke-direct {v4, v2, v3, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/08Qn;->A07:LX/08Qn;

    const/4 v8, 0x7

    const-wide/16 v0, 0x8

    const-string v3, "MUSIC_PRE_CAPTURE"

    new-instance v17, LX/08Qn;

    move-object/from16 v2, v17

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0x8

    const-wide/16 v0, 0x9

    const-string v3, "FEED_MEGAPHONE"

    new-instance v16, LX/08Qn;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0x9

    const-wide/16 v0, 0xa

    const-string v2, "STORY_ATTRIBUTION"

    new-instance v3, LX/08Qn;

    invoke-direct {v3, v2, v8, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/08Qn;->A09:LX/08Qn;

    const/16 v9, 0xa

    const-wide/16 v0, 0xb

    const-string v8, "STORY_PRECAPTURE_NUX"

    new-instance v2, LX/08Qn;

    invoke-direct {v2, v8, v9, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/08Qn;->A0A:LX/08Qn;

    const/16 v11, 0xb

    const-wide/16 v0, 0xc

    const-string v9, "MAP_LOCATION_STICKER"

    new-instance v8, LX/08Qn;

    invoke-direct {v8, v9, v11, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xc

    const-wide/16 v0, 0xd

    const-string v11, "CLIPS_COMMENTS"

    new-instance v9, LX/08Qn;

    invoke-direct {v9, v11, v12, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/08Qn;->A03:LX/08Qn;

    const/16 v13, 0xd

    const-wide/16 v0, 0xe

    const-string v12, "SYSTEM_GALLERY_PICKER"

    new-instance v11, LX/08Qn;

    invoke-direct {v11, v12, v13, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0xe

    const-wide/16 v0, 0xf

    const-string v12, "FEED_COMMENTS_VISUAL_REPLY"

    new-instance v13, LX/08Qn;

    invoke-direct {v13, v12, v14, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0xf

    const-wide/16 v0, 0x10

    const-string v14, "SNIPPETS_BOTTOM_SHEET"

    new-instance v12, LX/08Qn;

    invoke-direct {v12, v14, v15, v0, v1}, LX/08Qn;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    filled-new-array/range {v16 .. v31}, [LX/08Qn;

    move-result-object v0

    sput-object v0, LX/08Qn;->A01:[LX/08Qn;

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

    iput-wide p3, p0, LX/08Qn;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Qn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08Qn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Qn;

    return-object v0
.end method

.method public static values()[LX/08Qn;
    .locals 1

    sget-object v0, LX/08Qn;->A01:[LX/08Qn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Qn;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/08Qn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
