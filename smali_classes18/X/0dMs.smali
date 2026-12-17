.class public final enum LX/0dMs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0dMs;

.field public static final enum A02:LX/0dMs;

.field public static final enum A03:LX/0dMs;

.field public static final enum A04:LX/0dMs;

.field public static final enum A05:LX/0dMs;

.field public static final enum A06:LX/0dMs;

.field public static final enum A07:LX/0dMs;

.field public static final enum A08:LX/0dMs;

.field public static final enum A09:LX/0dMs;

.field public static final enum A0A:LX/0dMs;

.field public static final enum A0B:LX/0dMs;

.field public static final enum A0C:LX/0dMs;

.field public static final enum A0D:LX/0dMs;

.field public static final enum A0E:LX/0dMs;

.field public static final enum A0F:LX/0dMs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "autoscroll_push_down"

    const-string v1, "AUTOSCROLL_PUSH_DOWN"

    new-instance v20, LX/0dMs;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0dMs;->A02:LX/0dMs;

    const/4 v3, 0x1

    const-string v2, "backward_scroll"

    const-string v1, "BACKWARD_SCROLL"

    new-instance v19, LX/0dMs;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0dMs;->A03:LX/0dMs;

    const/4 v2, 0x2

    const-string v1, "content_abandoned"

    const-string v0, "CONTENT_ABANDONED"

    new-instance v14, LX/0dMs;

    invoke-direct {v14, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0dMs;->A04:LX/0dMs;

    const/4 v3, 0x3

    const-string v2, "eligibility_lost"

    const-string v1, "ELIGIBILITY_LOST"

    new-instance v18, LX/0dMs;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "external_invalidation"

    const-string v0, "EXTERNAL_INVALIDATION"

    new-instance v13, LX/0dMs;

    invoke-direct {v13, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0dMs;->A05:LX/0dMs;

    const/4 v2, 0x5

    const-string v1, "external_jump"

    const-string v0, "EXTERNAL_JUMP"

    new-instance v12, LX/0dMs;

    invoke-direct {v12, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0dMs;->A06:LX/0dMs;

    const/4 v2, 0x6

    const-string v1, "held_ad_released"

    const-string v0, "HELD_AD_RELEASED"

    new-instance v11, LX/0dMs;

    invoke-direct {v11, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0dMs;->A07:LX/0dMs;

    const/4 v2, 0x7

    const-string v1, "inserted_ad_missing"

    const-string v0, "INSERTED_AD_MISSING"

    new-instance v10, LX/0dMs;

    invoke-direct {v10, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0dMs;->A08:LX/0dMs;

    const/16 v2, 0x8

    const-string v1, "inserted_ad_unimpacted"

    const-string v0, "INSERTED_AD_UNIMPACTED"

    new-instance v9, LX/0dMs;

    invoke-direct {v9, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0dMs;->A09:LX/0dMs;

    const/16 v3, 0x9

    const-string v2, "insertion_retry"

    const-string v1, "INSERTION_RETRY"

    new-instance v17, LX/0dMs;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "instream_adjacent_push_down"

    const-string v0, "INSTREAM_ADJACENT_PUSH_DOWN"

    new-instance v8, LX/0dMs;

    invoke-direct {v8, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0dMs;->A0A:LX/0dMs;

    const/16 v3, 0xb

    const-string v2, "pool_reappearance"

    const-string v1, "POOL_REAPPEARANCE"

    new-instance v16, LX/0dMs;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "position_passed"

    const-string v0, "POSITION_PASSED"

    new-instance v7, LX/0dMs;

    invoke-direct {v7, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0dMs;->A0B:LX/0dMs;

    const/16 v2, 0xd

    const-string v1, "priority_swap"

    const-string v0, "PRIORITY_SWAP"

    new-instance v6, LX/0dMs;

    invoke-direct {v6, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0dMs;->A0C:LX/0dMs;

    const/16 v2, 0xe

    const-string v1, "score_insufficient"

    const-string v0, "SCORE_INSUFFICIENT"

    new-instance v5, LX/0dMs;

    invoke-direct {v5, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dMs;->A0D:LX/0dMs;

    const/16 v2, 0xf

    const-string v1, "state_reset"

    const-string v0, "STATE_RESET"

    new-instance v4, LX/0dMs;

    invoke-direct {v4, v0, v2, v1}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dMs;->A0E:LX/0dMs;

    const/16 v1, 0x10

    const-string v0, "surface_destroyed"

    const-string v2, "SURFACE_DESTROYED"

    new-instance v3, LX/0dMs;

    invoke-direct {v3, v2, v1, v0}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dMs;->A0F:LX/0dMs;

    const/16 v15, 0x11

    const-string v2, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v1, LX/0dMs;

    invoke-direct {v1, v0, v15, v2}, LX/0dMs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v16

    move-object/from16 v30, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v18, v20

    move-object/from16 v20, v14

    filled-new-array/range {v18 .. v35}, [LX/0dMs;

    move-result-object v0

    sput-object v0, LX/0dMs;->A01:[LX/0dMs;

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

    iput-object p3, p0, LX/0dMs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dMs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dMs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dMs;

    return-object v0
.end method

.method public static values()[LX/0dMs;
    .locals 1

    sget-object v0, LX/0dMs;->A01:[LX/0dMs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dMs;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dMs;->A00:Ljava/lang/String;

    return-object v0
.end method
