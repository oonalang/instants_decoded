.class public final enum LX/08Qg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08Qg;

.field public static final enum A02:LX/08Qg;

.field public static final enum A03:LX/08Qg;

.field public static final enum A04:LX/08Qg;

.field public static final enum A05:LX/08Qg;

.field public static final enum A06:LX/08Qg;

.field public static final enum A07:LX/08Qg;

.field public static final enum A08:LX/08Qg;

.field public static final enum A09:LX/08Qg;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "CAPTURE"

    new-instance v7, LX/08Qg;

    invoke-direct {v7, v0, v3, v1, v2}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/08Qg;->A02:LX/08Qg;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "GALLERY"

    new-instance v6, LX/08Qg;

    invoke-direct {v6, v0, v3, v1, v2}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/08Qg;->A04:LX/08Qg;

    const/4 v3, 0x2

    const-wide/16 v1, 0x3

    const-string v0, "FEED_RESHARE"

    new-instance v5, LX/08Qg;

    invoke-direct {v5, v0, v3, v1, v2}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/08Qg;->A03:LX/08Qg;

    const/4 v3, 0x3

    const-wide/16 v0, 0x4

    const-string v2, "MENTION_RESHARE"

    new-instance v4, LX/08Qg;

    invoke-direct {v4, v2, v3, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/08Qg;->A05:LX/08Qg;

    const/4 v8, 0x4

    const-wide/16 v0, 0x5

    const-string v3, "PLATFORM"

    new-instance v22, LX/08Qg;

    move-object/from16 v2, v22

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/4 v8, 0x5

    const-wide/16 v0, 0x8

    const-string v3, "PRODUCT_RESHARE"

    new-instance v21, LX/08Qg;

    move-object/from16 v2, v21

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/4 v8, 0x6

    const-wide/16 v0, 0x9

    const-string v3, "FUNDRAISER_RESHARE"

    new-instance v20, LX/08Qg;

    move-object/from16 v2, v20

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/4 v8, 0x7

    const-wide/16 v0, 0xa

    const-string v3, "PRODUCT_COLLECTION_RESHARE"

    new-instance v19, LX/08Qg;

    move-object/from16 v2, v19

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0x8

    const-wide/16 v0, 0xb

    const-string v3, "STOREFRONT_RESHARE"

    new-instance v18, LX/08Qg;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0x9

    const-wide/16 v0, 0xc

    const-string v3, "STORY_REMIX_REPLY_RESHARE"

    new-instance v17, LX/08Qg;

    move-object/from16 v2, v17

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0xa

    const-wide/16 v0, 0xd

    const-string v3, "GIF_LIBRARY"

    new-instance v16, LX/08Qg;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0xb

    const-wide/16 v0, 0xe

    const-string v2, "MUSIC"

    new-instance v3, LX/08Qg;

    invoke-direct {v3, v2, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/08Qg;->A06:LX/08Qg;

    const/16 v8, 0xc

    const-wide/16 v0, 0xf

    const-string v2, "PHOTO_STICKER_GALLERY"

    new-instance v10, LX/08Qg;

    invoke-direct {v10, v2, v8, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xd

    const-wide/16 v0, 0x10

    const-string v8, "REEL_RESHARE"

    new-instance v2, LX/08Qg;

    invoke-direct {v2, v8, v9, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/08Qg;->A08:LX/08Qg;

    const/16 v11, 0xe

    const-wide/16 v0, 0x11

    const-string v9, "STORY_RESHARE"

    new-instance v8, LX/08Qg;

    invoke-direct {v8, v9, v11, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xf

    const-wide/16 v0, 0x12

    const-string v11, "DRAFTS"

    new-instance v9, LX/08Qg;

    invoke-direct {v9, v11, v12, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0x10

    const-wide/16 v0, 0x13

    const-string v12, "RICHTEXT"

    new-instance v11, LX/08Qg;

    invoke-direct {v11, v12, v13, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/08Qg;->A09:LX/08Qg;

    const/16 v14, 0x11

    const-wide/16 v0, 0x14

    const-string v12, "FEED_MEDIA"

    new-instance v13, LX/08Qg;

    invoke-direct {v13, v12, v14, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x12

    const-wide/16 v0, -0x1

    const-string v14, "OTHER"

    new-instance v12, LX/08Qg;

    invoke-direct {v12, v14, v15, v0, v1}, LX/08Qg;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/08Qg;->A07:LX/08Qg;

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    filled-new-array/range {v18 .. v36}, [LX/08Qg;

    move-result-object v0

    sput-object v0, LX/08Qg;->A01:[LX/08Qg;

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

    iput-wide p3, p0, LX/08Qg;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Qg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08Qg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Qg;

    return-object v0
.end method

.method public static values()[LX/08Qg;
    .locals 1

    sget-object v0, LX/08Qg;->A01:[LX/08Qg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Qg;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/08Qg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
