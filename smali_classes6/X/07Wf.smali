.class public final enum LX/07Wf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/07Wf;

.field public static final enum A03:LX/07Wf;

.field public static final enum A04:LX/07Wf;

.field public static final enum A05:LX/07Wf;

.field public static final enum A06:LX/07Wf;

.field public static final enum A07:LX/07Wf;

.field public static final enum A08:LX/07Wf;

.field public static final enum A09:LX/07Wf;

.field public static final enum A0A:LX/07Wf;

.field public static final enum A0B:LX/07Wf;

.field public static final enum A0C:LX/07Wf;

.field public static final enum A0D:LX/07Wf;

.field public static final enum A0E:LX/07Wf;

.field public static final enum A0F:LX/07Wf;

.field public static final enum A0G:LX/07Wf;

.field public static final enum A0H:LX/07Wf;

.field public static final enum A0I:LX/07Wf;

.field public static final enum A0J:LX/07Wf;

.field public static final enum A0K:LX/07Wf;

.field public static final enum A0L:LX/07Wf;

.field public static final enum A0M:LX/07Wf;

.field public static final enum A0N:LX/07Wf;

.field public static final enum A0O:LX/07Wf;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v3, -0x1

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    new-instance v24, LX/07Wf;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v3}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/07Wf;->A0M:LX/07Wf;

    const-string v1, "UNSET"

    const/4 v3, 0x1

    new-instance v23, LX/07Wf;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/07Wf;->A0N:LX/07Wf;

    const-string v1, "PRIORITY"

    const/4 v2, 0x2

    new-instance v22, LX/07Wf;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2, v3}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/07Wf;->A0K:LX/07Wf;

    const-string v1, "AD_INQUIRY"

    const/4 v3, 0x3

    new-instance v21, LX/07Wf;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/07Wf;->A03:LX/07Wf;

    const-string v1, "APPOINTMENT_BOOKED"

    const/4 v2, 0x4

    new-instance v20, LX/07Wf;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v3}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/07Wf;->A04:LX/07Wf;

    const-string v1, "ORDER_PLACED"

    const/4 v3, 0x5

    new-instance v19, LX/07Wf;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/07Wf;->A0G:LX/07Wf;

    const-string v1, "PAYMENT_RECEIVED"

    const/4 v2, 0x6

    new-instance v18, LX/07Wf;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/07Wf;->A0I:LX/07Wf;

    const-string v1, "ORDER_SHIPPED"

    const/4 v3, 0x7

    new-instance v17, LX/07Wf;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/07Wf;->A0H:LX/07Wf;

    const-string v1, "APPOINTMENT_REQUESTED"

    const/16 v2, 0x8

    new-instance v16, LX/07Wf;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v3}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/07Wf;->A05:LX/07Wf;

    const-string v0, "HIGH_INTENT"

    const/16 v1, 0x9

    new-instance v15, LX/07Wf;

    invoke-direct {v15, v0, v1, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/07Wf;->A0D:LX/07Wf;

    const-string v0, "LEAD"

    const/16 v2, 0xa

    new-instance v14, LX/07Wf;

    invoke-direct {v14, v0, v2, v1}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/07Wf;->A0F:LX/07Wf;

    const-string v0, "IMPORTANT"

    const/16 v1, 0xb

    new-instance v13, LX/07Wf;

    invoke-direct {v13, v0, v1, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/07Wf;->A0E:LX/07Wf;

    const-string v0, "FOLLOW_UP"

    const/16 v2, 0xc

    new-instance v12, LX/07Wf;

    invoke-direct {v12, v0, v2, v1}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/07Wf;->A0C:LX/07Wf;

    const-string v0, "DETECTED_ORDER"

    const/16 v1, 0xd

    new-instance v11, LX/07Wf;

    invoke-direct {v11, v0, v1, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/07Wf;->A0B:LX/07Wf;

    const-string v0, "DETECTED_LEAD"

    const/16 v2, 0xe

    new-instance v10, LX/07Wf;

    invoke-direct {v10, v0, v2, v1}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/07Wf;->A09:LX/07Wf;

    const-string v0, "BUSINESS_THREAD"

    const/16 v1, 0xf

    new-instance v9, LX/07Wf;

    invoke-direct {v9, v0, v1, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/07Wf;->A06:LX/07Wf;

    const-string v0, "CREATOR_THREAD"

    const/16 v2, 0x10

    new-instance v8, LX/07Wf;

    invoke-direct {v8, v0, v2, v1}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/07Wf;->A08:LX/07Wf;

    const-string v0, "RESPONSIVE"

    const/16 v1, 0x11

    new-instance v7, LX/07Wf;

    invoke-direct {v7, v0, v1, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/07Wf;->A0L:LX/07Wf;

    const-string v0, "DETECTED_LEAD_PRIORITY"

    const/16 v2, 0x12

    new-instance v6, LX/07Wf;

    invoke-direct {v6, v0, v2, v1}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/07Wf;->A0A:LX/07Wf;

    const-string v0, "COMMENT_REPLY"

    const/16 v1, 0x13

    new-instance v5, LX/07Wf;

    invoke-direct {v5, v0, v1, v2}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/07Wf;->A07:LX/07Wf;

    const-string v0, "PREVIOUS_OUTCOME_PRIORITY"

    const/16 v4, 0x14

    new-instance v3, LX/07Wf;

    invoke-direct {v3, v0, v4, v1}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/07Wf;->A0J:LX/07Wf;

    const-string v1, "WEBSITE_ADS"

    const/16 v0, 0x15

    new-instance v2, LX/07Wf;

    invoke-direct {v2, v1, v0, v4}, LX/07Wf;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/07Wf;->A0O:LX/07Wf;

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    filled-new-array/range {v24 .. v45}, [LX/07Wf;

    move-result-object v0

    sput-object v0, LX/07Wf;->A02:[LX/07Wf;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Wf;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07Wf;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07Wf;
    .locals 1

    const-class v0, LX/07Wf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Wf;

    return-object v0
.end method

.method public static values()[LX/07Wf;
    .locals 1

    sget-object v0, LX/07Wf;->A02:[LX/07Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Wf;

    return-object v0
.end method
