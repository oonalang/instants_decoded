.class public final enum LX/0HBn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0HBn;

.field public static final enum A02:LX/0HBn;

.field public static final enum A03:LX/0HBn;

.field public static final enum A04:LX/0HBn;

.field public static final enum A05:LX/0HBn;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    const/4 v2, 0x0

    const-string v1, "callback_unavailable"

    const-string v0, "CALLBACK_UNAVAILABLE"

    new-instance v7, LX/0HBn;

    invoke-direct {v7, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HBn;->A02:LX/0HBn;

    const/4 v3, 0x1

    const-string v2, "media_unavailable"

    const-string v1, "MEDIA_UNAVAILABLE"

    new-instance v23, LX/0HBn;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "invalid_url"

    const-string v1, "INVALID_URL"

    new-instance v22, LX/0HBn;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "gate_disabled"

    const-string v1, "GATE_DISABLED"

    new-instance v21, LX/0HBn;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "unsupported_surface"

    const-string v1, "UNSUPPORTED_SURFACE"

    new-instance v20, LX/0HBn;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "request_queued"

    const-string v1, "REQUEST_QUEUED"

    new-instance v19, LX/0HBn;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "request_deduped"

    const-string v0, "REQUEST_DEDUPED"

    new-instance v12, LX/0HBn;

    invoke-direct {v12, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0HBn;->A04:LX/0HBn;

    const/4 v2, 0x7

    const-string v1, "two_pane_routed"

    const-string v0, "TWO_PANE_ROUTED"

    new-instance v11, LX/0HBn;

    invoke-direct {v11, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0HBn;->A05:LX/0HBn;

    const/16 v3, 0x8

    const-string v2, "existing_pane_closed"

    const-string v1, "EXISTING_PANE_CLOSED"

    new-instance v18, LX/0HBn;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "empty_content"

    const-string v1, "EMPTY_CONTENT"

    new-instance v17, LX/0HBn;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "user_cancelled"

    const-string v1, "USER_CANCELLED"

    new-instance v16, LX/0HBn;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "card_render_failed"

    const-string v0, "CARD_RENDER_FAILED"

    new-instance v15, LX/0HBn;

    invoke-direct {v15, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "navigation_failed"

    const-string v0, "NAVIGATION_FAILED"

    new-instance v14, LX/0HBn;

    invoke-direct {v14, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "policy_blocked"

    const-string v0, "POLICY_BLOCKED"

    new-instance v13, LX/0HBn;

    invoke-direct {v13, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "destination_unresolved"

    const-string v0, "DESTINATION_UNRESOLVED"

    new-instance v10, LX/0HBn;

    invoke-direct {v10, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "fallback_used"

    const-string v0, "FALLBACK_USED"

    new-instance v9, LX/0HBn;

    invoke-direct {v9, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "dismissed"

    const-string v0, "DISMISSED"

    new-instance v8, LX/0HBn;

    invoke-direct {v8, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0HBn;->A03:LX/0HBn;

    const/16 v2, 0x11

    const-string v1, "external_dispatch"

    const-string v0, "EXTERNAL_DISPATCH"

    new-instance v6, LX/0HBn;

    invoke-direct {v6, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v5, LX/0HBn;

    invoke-direct {v5, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "lifecycle_terminated"

    const-string v0, "LIFECYCLE_TERMINATED"

    new-instance v4, LX/0HBn;

    invoke-direct {v4, v0, v2, v1}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v0, LX/0HBn;

    invoke-direct {v0, v1, v3, v2}, LX/0HBn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    filled-new-array/range {v24 .. v44}, [LX/0HBn;

    move-result-object v0

    sput-object v0, LX/0HBn;->A01:[LX/0HBn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/0HBn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HBn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0HBn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HBn;

    return-object v0
.end method

.method public static values()[LX/0HBn;
    .locals 1

    sget-object v0, LX/0HBn;->A01:[LX/0HBn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HBn;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HBn;->A00:Ljava/lang/String;

    return-object v0
.end method
