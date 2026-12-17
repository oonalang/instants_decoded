.class public final enum LX/0LLP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LLP;

.field public static final enum A02:LX/0LLP;

.field public static final enum A03:LX/0LLP;

.field public static final enum A04:LX/0LLP;

.field public static final enum A05:LX/0LLP;

.field public static final enum A06:LX/0LLP;

.field public static final enum A07:LX/0LLP;

.field public static final enum A08:LX/0LLP;

.field public static final enum A09:LX/0LLP;

.field public static final enum A0A:LX/0LLP;

.field public static final enum A0B:LX/0LLP;

.field public static final enum A0C:LX/0LLP;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v4, 0x0

    const-wide/16 v2, 0x1

    const-string v1, "SEND"

    new-instance v24, LX/0LLP;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x1

    const-wide/16 v2, 0x2

    const-string v1, "DWELL"

    new-instance v23, LX/0LLP;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v23, LX/0LLP;->A07:LX/0LLP;

    const/4 v4, 0x2

    const-wide/16 v2, 0x3

    const-string v1, "CALL"

    new-instance v22, LX/0LLP;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x3

    const-wide/16 v2, 0x4

    const-string v1, "CREATE_GROUP"

    new-instance v21, LX/0LLP;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v21, LX/0LLP;->A04:LX/0LLP;

    const/4 v3, 0x4

    const-wide/16 v1, 0x5

    const-string v0, "ADD_GROUP_MEMBER"

    new-instance v8, LX/0LLP;

    invoke-direct {v8, v0, v3, v1, v2}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/0LLP;->A03:LX/0LLP;

    const/4 v3, 0x5

    const-wide/16 v1, 0x6

    const-string v0, "CREATE_GROUP_FROM_ADDING_GROUP_MEMBER"

    new-instance v6, LX/0LLP;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/0LLP;->A05:LX/0LLP;

    const/4 v3, 0x6

    const-wide/16 v1, 0x7

    const-string v0, "SUCCESS"

    new-instance v5, LX/0LLP;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0LLP;->A0C:LX/0LLP;

    const/4 v3, 0x7

    const-wide/16 v0, 0x8

    const-string v2, "ABANDON"

    new-instance v4, LX/0LLP;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0LLP;->A02:LX/0LLP;

    const/16 v7, 0x8

    const-wide/16 v0, 0x9

    const-string v3, "SEND_INVITE"

    new-instance v20, LX/0LLP;

    move-object/from16 v2, v20

    invoke-direct {v2, v3, v7, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x9

    const-wide/16 v0, 0xa

    const-string v3, "JOIN"

    new-instance v19, LX/0LLP;

    move-object/from16 v2, v19

    invoke-direct {v2, v3, v7, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xa

    const-wide/16 v0, 0xb

    const-string v3, "CREATE_BROADCAST_FLOW_CHAT"

    new-instance v18, LX/0LLP;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v7, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xb

    const-wide/16 v0, 0xc

    const-string v2, "CREATE_PUBLIC_FLOW_CHAT"

    new-instance v3, LX/0LLP;

    invoke-direct {v3, v2, v7, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/0LLP;->A06:LX/0LLP;

    const/16 v9, 0xc

    const-wide/16 v0, 0xd

    const-string v7, "VIEW_ON_FACEBOOK"

    new-instance v17, LX/0LLP;

    move-object/from16 v2, v17

    invoke-direct {v2, v7, v9, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xd

    const-wide/16 v0, 0xe

    const-string v7, "VIEW_PROFILE_ON_FACEBOOK"

    new-instance v16, LX/0LLP;

    move-object/from16 v2, v16

    invoke-direct {v2, v7, v9, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xe

    const-wide/16 v0, 0xf

    const-string v2, "VIEW_PROFILE_ON_INSTAGRAM"

    new-instance v10, LX/0LLP;

    invoke-direct {v10, v2, v7, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xf

    const-wide/16 v0, 0x10

    const-string v7, "JOIN_SOCIAL_CHANNEL"

    new-instance v2, LX/0LLP;

    invoke-direct {v2, v7, v9, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/0LLP;->A0A:LX/0LLP;

    const/16 v11, 0x10

    const-wide/16 v0, 0x11

    const-string v9, "JOIN_BROADCAST_CHANNEL"

    new-instance v7, LX/0LLP;

    invoke-direct {v7, v9, v11, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/0LLP;->A09:LX/0LLP;

    const/16 v12, 0x11

    const-wide/16 v0, 0x13

    const-string v11, "JOIN_SUBSCRIBER_BROADCAST_CHANNEL"

    new-instance v9, LX/0LLP;

    invoke-direct {v9, v11, v12, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v9, LX/0LLP;->A0B:LX/0LLP;

    const/16 v13, 0x12

    const-wide/16 v0, 0x14

    const-string v12, "CREATE_AI_AGENT"

    new-instance v11, LX/0LLP;

    invoke-direct {v11, v12, v13, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0x13

    const-wide/16 v0, 0x15

    const-string v12, "ADD_FRIEND"

    new-instance v13, LX/0LLP;

    invoke-direct {v13, v12, v14, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x14

    const-wide/16 v0, 0x16

    const-string v14, "INVITE_CONTACT"

    new-instance v12, LX/0LLP;

    invoke-direct {v12, v14, v15, v0, v1}, LX/0LLP;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/0LLP;->A08:LX/0LLP;

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v10

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v3

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    filled-new-array/range {v24 .. v44}, [LX/0LLP;

    move-result-object v0

    sput-object v0, LX/0LLP;->A01:[LX/0LLP;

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

    iput-wide p3, p0, LX/0LLP;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LLP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LLP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LLP;

    return-object v0
.end method

.method public static values()[LX/0LLP;
    .locals 1

    sget-object v0, LX/0LLP;->A01:[LX/0LLP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LLP;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0LLP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
