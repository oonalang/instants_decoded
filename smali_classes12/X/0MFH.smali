.class public final enum LX/0MFH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:LX/00Cs;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0MFH;

.field public static final enum A04:LX/0MFH;

.field public static final enum A05:LX/0MFH;

.field public static final enum A06:LX/0MFH;

.field public static final enum A07:LX/0MFH;

.field public static final enum A08:LX/0MFH;

.field public static final enum A09:LX/0MFH;

.field public static final enum A0A:LX/0MFH;

.field public static final enum A0B:LX/0MFH;

.field public static final enum A0C:LX/0MFH;

.field public static final enum A0D:LX/0MFH;

.field public static final enum A0E:LX/0MFH;

.field public static final enum A0F:LX/0MFH;

.field public static final enum A0G:LX/0MFH;

.field public static final enum A0H:LX/0MFH;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v3, "USER_SINGLE_MEDIA"

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v22, LX/0MFH;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1, v2}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0MFH;->A0H:LX/0MFH;

    const-string v1, "ENTITY_MULTI_MEDIA"

    const/4 v3, 0x2

    new-instance v21, LX/0MFH;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2, v3}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    const-string v1, "USER_FOLLOW"

    const/4 v2, 0x3

    new-instance v20, LX/0MFH;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    const-string v1, "USER_SIMPLE"

    const/4 v3, 0x4

    new-instance v19, LX/0MFH;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2, v3}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0MFH;->A0G:LX/0MFH;

    const-string v1, "FOLLOW_REQUEST"

    const/4 v2, 0x5

    new-instance v18, LX/0MFH;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0MFH;->A09:LX/0MFH;

    const-string v0, "GROUPED_FRIEND_REQUEST"

    const/4 v1, 0x6

    new-instance v13, LX/0MFH;

    invoke-direct {v13, v0, v2, v1}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0MFH;->A0A:LX/0MFH;

    const-string v0, "DIRECT_SHARE"

    const/16 v4, 0x9

    new-instance v12, LX/0MFH;

    invoke-direct {v12, v0, v1, v4}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0MFH;->A08:LX/0MFH;

    const-string v1, "COPYRIGHT_VIDEO_REMOVED"

    const/4 v0, 0x7

    const/16 v11, 0xa

    new-instance v10, LX/0MFH;

    invoke-direct {v10, v1, v0, v11}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0MFH;->A07:LX/0MFH;

    const-string v1, "COPYRIGHT_VIDEO_REINSTATED"

    const/16 v0, 0x8

    const/16 v3, 0xb

    new-instance v9, LX/0MFH;

    invoke-direct {v9, v1, v0, v3}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0MFH;->A06:LX/0MFH;

    const-string v1, "CAMPAIGN_MESSAGE"

    const/16 v2, 0xd

    new-instance v17, LX/0MFH;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    const-string v0, "USER_COMMENT_LIKED_SINGLE_MEDIA"

    const/16 v15, 0xe

    new-instance v8, LX/0MFH;

    invoke-direct {v8, v0, v11, v15}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0MFH;->A0E:LX/0MFH;

    const-string v0, "INSIGHTS_ENTRY"

    const/16 v1, 0xf

    new-instance v7, LX/0MFH;

    invoke-direct {v7, v0, v3, v1}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0MFH;->A0C:LX/0MFH;

    const-string v3, "CANVAS_PREVIEW"

    const/16 v0, 0xc

    const/16 v6, 0x10

    new-instance v5, LX/0MFH;

    invoke-direct {v5, v3, v0, v6}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0MFH;->A05:LX/0MFH;

    const-string v0, "USER_REEL"

    const/16 v4, 0x11

    new-instance v3, LX/0MFH;

    invoke-direct {v3, v0, v2, v4}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0MFH;->A0F:LX/0MFH;

    const-string v14, "BUNDLE_WITH_ICON"

    const/16 v0, 0x12

    new-instance v2, LX/0MFH;

    invoke-direct {v2, v14, v15, v0}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0MFH;->A04:LX/0MFH;

    const-string v15, "ICON_WITH_INLINE_BUTTON"

    const/16 v0, 0x13

    new-instance v14, LX/0MFH;

    invoke-direct {v14, v15, v1, v0}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0MFH;->A0B:LX/0MFH;

    const-string v0, "USER_OPTIONAL_SINGLE_MEDIA_WITH_AVATAR"

    const/16 v15, 0x14

    new-instance v16, LX/0MFH;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v6, v15}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    const-string v6, "PUSH_UPSELL"

    const/16 v1, 0x15

    new-instance v0, LX/0MFH;

    invoke-direct {v0, v6, v4, v1}, LX/0MFH;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0MFH;->A0D:LX/0MFH;

    move-object/from16 v31, v17

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v38, v16

    move-object/from16 v39, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    filled-new-array/range {v22 .. v39}, [LX/0MFH;

    move-result-object v0

    sput-object v0, LX/0MFH;->A03:[LX/0MFH;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MFH;->A02:Lkotlin/enums/EnumEntries;

    new-instance v3, LX/00Cs;

    invoke-direct {v3, v11}, LX/00Cs;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MFH;

    iget v0, v1, LX/0MFH;->A00:I

    invoke-virtual {v3, v0, v1}, LX/00Cs;->A07(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sput-object v3, LX/0MFH;->A01:LX/00Cs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0MFH;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MFH;
    .locals 1

    const-class v0, LX/0MFH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MFH;

    return-object v0
.end method

.method public static values()[LX/0MFH;
    .locals 1

    sget-object v0, LX/0MFH;->A03:[LX/0MFH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MFH;

    return-object v0
.end method
