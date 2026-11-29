.class public final enum LX/0GQp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0GQp;

.field public static final enum A02:LX/0GQp;

.field public static final enum A03:LX/0GQp;

.field public static final enum A04:LX/0GQp;

.field public static final enum A05:LX/0GQp;

.field public static final enum A06:LX/0GQp;

.field public static final enum A07:LX/0GQp;

.field public static final enum A08:LX/0GQp;

.field public static final enum A09:LX/0GQp;

.field public static final enum A0A:LX/0GQp;

.field public static final enum A0B:LX/0GQp;

.field public static final enum A0C:LX/0GQp;

.field public static final enum A0D:LX/0GQp;

.field public static final enum A0E:LX/0GQp;

.field public static final enum A0F:LX/0GQp;

.field public static final enum A0G:LX/0GQp;

.field public static final enum A0H:LX/0GQp;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 39

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const-string v1, "UNKNOWN"

    new-instance v21, LX/0GQp;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v2, v3}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x1

    const-string v1, "TURN_ON_ALL_NOTIFICATIONS"

    new-instance v20, LX/0GQp;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2, v3}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v20, LX/0GQp;->A0G:LX/0GQp;

    const/4 v4, 0x2

    const-wide/16 v2, 0x2

    const-string v1, "TURN_ON_MOST_RELEVANT_NOTIFICATIONS"

    new-instance v19, LX/0GQp;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2, v3}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v19, LX/0GQp;->A0H:LX/0GQp;

    const/4 v4, 0x3

    const-wide/16 v2, 0x3

    const-string v1, "TURN_OFF_NOTIFICATIONS"

    new-instance v18, LX/0GQp;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2, v3}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v18, LX/0GQp;->A0F:LX/0GQp;

    const/4 v4, 0x4

    const-wide/16 v2, 0x4

    const-string v1, "SUBSCRIPTION_MANAGEMENT_SURFACE_IMPRESSION"

    new-instance v17, LX/0GQp;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2, v3}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v17, LX/0GQp;->A0E:LX/0GQp;

    const/4 v3, 0x5

    const-wide/16 v1, 0x5

    const-string v0, "BELL_ICON_CLICK"

    new-instance v10, LX/0GQp;

    invoke-direct {v10, v0, v3, v1, v2}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/0GQp;->A02:LX/0GQp;

    const/4 v3, 0x6

    const-wide/16 v1, 0x6

    const-string v0, "BULK_SELECT_ENTER"

    new-instance v8, LX/0GQp;

    invoke-direct {v8, v0, v3, v1, v2}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0GQp;->A03:LX/0GQp;

    const/4 v3, 0x7

    const-wide/16 v1, 0x7

    const-string v0, "BULK_SELECT_TRUN_OFF"

    new-instance v7, LX/0GQp;

    invoke-direct {v7, v0, v3, v1, v2}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/0GQp;->A06:LX/0GQp;

    const/16 v3, 0x8

    const-wide/16 v0, 0x8

    const-string v2, "BULK_SELECT_MOST_RELEVANT"

    new-instance v6, LX/0GQp;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0GQp;->A05:LX/0GQp;

    const/16 v3, 0x9

    const-wide/16 v0, 0x9

    const-string v2, "BULK_SELECT_EXIT"

    new-instance v5, LX/0GQp;

    invoke-direct {v5, v2, v3, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0GQp;->A04:LX/0GQp;

    const/16 v3, 0xa

    const-wide/16 v0, 0xa

    const-string v2, "PROFILE_TO_MANAGEMENT_SURFACE"

    new-instance v4, LX/0GQp;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0GQp;->A0B:LX/0GQp;

    const/16 v9, 0xb

    const-wide/16 v0, 0xb

    const-string v2, "SORT_BUTTON_CLICK"

    new-instance v3, LX/0GQp;

    invoke-direct {v3, v2, v9, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/0GQp;->A0C:LX/0GQp;

    const/16 v11, 0xc

    const-wide/16 v0, 0xc

    const-string v9, "SORT_ORDER_UPDATED"

    new-instance v2, LX/0GQp;

    invoke-direct {v2, v9, v11, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/0GQp;->A0D:LX/0GQp;

    const/16 v12, 0xd

    const-wide/16 v0, 0xd

    const-string v11, "UPDATE_FROM_PREVIOUS_SETTING"

    new-instance v16, LX/0GQp;

    move-object/from16 v9, v16

    invoke-direct {v9, v11, v12, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xe

    const-wide/16 v0, 0xe

    const-string v11, "NF_DOWNGRADE_NUDGE_IMPRESSION"

    new-instance v9, LX/0GQp;

    invoke-direct {v9, v11, v12, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/0GQp;->A08:LX/0GQp;

    const/16 v13, 0xf

    const-wide/16 v0, 0xf

    const-string v12, "NF_DOWNGRADE_NUDGE_DISMISS"

    new-instance v11, LX/0GQp;

    invoke-direct {v11, v12, v13, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v11, LX/0GQp;->A07:LX/0GQp;

    const/16 v14, 0x10

    const-wide/16 v0, 0x10

    const-string v12, "NF_DOWNGRADE_NUDGE_UNDO"

    new-instance v13, LX/0GQp;

    invoke-direct {v13, v12, v14, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v13, LX/0GQp;->A0A:LX/0GQp;

    const/16 v15, 0x11

    const-wide/16 v0, 0x11

    const-string v14, "NF_DOWNGRADE_NUDGE_TURN_OFF_CLICK"

    new-instance v12, LX/0GQp;

    invoke-direct {v12, v14, v15, v0, v1}, LX/0GQp;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/0GQp;->A09:LX/0GQp;

    move-object/from16 v33, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    filled-new-array/range {v21 .. v38}, [LX/0GQp;

    move-result-object v0

    sput-object v0, LX/0GQp;->A01:[LX/0GQp;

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

    iput-wide p3, p0, LX/0GQp;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GQp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GQp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GQp;

    return-object v0
.end method

.method public static values()[LX/0GQp;
    .locals 1

    sget-object v0, LX/0GQp;->A01:[LX/0GQp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GQp;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0GQp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
