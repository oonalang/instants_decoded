.class public final enum LX/0GNc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0GNc;

.field public static final enum A02:LX/0GNc;

.field public static final enum A03:LX/0GNc;

.field public static final enum A04:LX/0GNc;

.field public static final enum A05:LX/0GNc;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v5, LX/0GNc;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0GNc;->A04:LX/0GNc;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "VIEW_POLL_ADMIN_MSG"

    new-instance v4, LX/0GNc;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0GNc;->A05:LX/0GNc;

    const/4 v6, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "POLL_XMA_VOTE_BUTTON"

    new-instance v3, LX/0GNc;

    invoke-direct {v3, v0, v6, v1, v2}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, LX/0GNc;->A03:LX/0GNc;

    const/4 v7, 0x3

    const-wide/16 v0, 0x3

    const-string v6, "POLL_XMA_CARD_BACKGROUND"

    new-instance v2, LX/0GNc;

    invoke-direct {v2, v6, v7, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, LX/0GNc;->A02:LX/0GNc;

    const/4 v8, 0x4

    const-wide/16 v0, 0x4

    const-string v7, "POLL_COMPOSER_ENTRY_POINT"

    new-instance v20, LX/0GNc;

    move-object/from16 v6, v20

    invoke-direct {v6, v7, v8, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/4 v8, 0x5

    const-wide/16 v0, 0x5

    const-string v7, "ASK_QUESTION_POLL_DETAILS"

    new-instance v19, LX/0GNc;

    move-object/from16 v6, v19

    invoke-direct {v6, v7, v8, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/4 v8, 0x6

    const-wide/16 v0, 0x6

    const-string v7, "ASK_QUESTION_ADMIN_MSG"

    new-instance v18, LX/0GNc;

    move-object/from16 v6, v18

    invoke-direct {v6, v7, v8, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/4 v8, 0x7

    const-wide/16 v0, 0x7

    const-string v7, "ASK_QUESTION_UNDERLINE_UPSELL"

    new-instance v17, LX/0GNc;

    move-object/from16 v6, v17

    invoke-direct {v6, v7, v8, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v8, 0x8

    const-wide/16 v0, 0x8

    const-string v7, "ASK_QUESTION_THREAD_VIEW_QP"

    new-instance v16, LX/0GNc;

    move-object/from16 v6, v16

    invoke-direct {v6, v7, v8, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x9

    const-wide/16 v0, 0x9

    const-string v6, "POLL_COMMAND"

    new-instance v10, LX/0GNc;

    invoke-direct {v10, v6, v7, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0xa

    const-wide/16 v0, 0xa

    const-string v6, "POLL_ICE_BREAKER"

    new-instance v8, LX/0GNc;

    invoke-direct {v8, v6, v7, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xb

    const-wide/16 v0, 0xb

    const-string v7, "MESSAGE_LONG_TAP"

    new-instance v6, LX/0GNc;

    invoke-direct {v6, v7, v9, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0xc

    const-wide/16 v0, 0xc

    const-string v9, "POLL_XMA_MORE_BUTTON"

    new-instance v7, LX/0GNc;

    invoke-direct {v7, v9, v11, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xd

    const-wide/16 v0, 0xd

    const-string v11, "CREATE_POLL_CHANNELS_NUX"

    new-instance v9, LX/0GNc;

    invoke-direct {v9, v11, v12, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xe

    const-wide/16 v0, 0xe

    const-string v12, "MSGR_META_AI_THREAD_DETERMINISTIC_ENTRYPOINT"

    new-instance v11, LX/0GNc;

    invoke-direct {v11, v12, v13, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0xf

    const-wide/16 v0, 0xf

    const-string v12, "COMPOSER_PILL"

    new-instance v13, LX/0GNc;

    invoke-direct {v13, v12, v14, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0x10

    const-wide/16 v0, 0x10

    const-string v14, "INTENT_MESSAGE"

    new-instance v12, LX/0GNc;

    invoke-direct {v12, v14, v15, v0, v1}, LX/0GNc;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    filled-new-array/range {v19 .. v35}, [LX/0GNc;

    move-result-object v0

    sput-object v0, LX/0GNc;->A01:[LX/0GNc;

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

    iput-wide p3, p0, LX/0GNc;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GNc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0GNc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GNc;

    return-object v0
.end method

.method public static values()[LX/0GNc;
    .locals 1

    sget-object v0, LX/0GNc;->A01:[LX/0GNc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GNc;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0GNc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
