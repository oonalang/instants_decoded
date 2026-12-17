.class public final enum LX/0YkV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YkV;

.field public static final enum A02:LX/0YkV;

.field public static final enum A03:LX/0YkV;

.field public static final enum A04:LX/0YkV;

.field public static final enum A05:LX/0YkV;

.field public static final enum A06:LX/0YkV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v3, 0x0

    const-string v2, "delivery"

    const-string v1, "AD_DELIVERY"

    new-instance v18, LX/0YkV;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "exit_pool"

    const-string v1, "AD_EXIT_POOL"

    new-instance v17, LX/0YkV;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "impression"

    const-string v1, "AD_IMPRESSION"

    new-instance v16, LX/0YkV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "insertion_failure"

    const-string v0, "AD_INSERTION_FAILURE"

    new-instance v15, LX/0YkV;

    invoke-direct {v15, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "insertion_success"

    const-string v0, "AD_INSERTION_SUCCESS"

    new-instance v14, LX/0YkV;

    invoke-direct {v14, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "invalidation"

    const-string v0, "AD_INVALIDATION"

    new-instance v13, LX/0YkV;

    invoke-direct {v13, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "invalidation_skipped"

    const-string v0, "AD_INVALIDATION_SKIPPED"

    new-instance v12, LX/0YkV;

    invoke-direct {v12, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "reel_impression"

    const-string v0, "AD_REEL_IMPRESSION"

    new-instance v11, LX/0YkV;

    invoke-direct {v11, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "request_canceled"

    const-string v0, "AD_REQUEST_CANCELED"

    new-instance v10, LX/0YkV;

    invoke-direct {v10, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0YkV;->A03:LX/0YkV;

    const/16 v2, 0x9

    const-string/jumbo v1, "request_failure"

    const-string v0, "AD_REQUEST_FAILURE"

    new-instance v9, LX/0YkV;

    invoke-direct {v9, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YkV;->A04:LX/0YkV;

    const/16 v2, 0xa

    const-string/jumbo v1, "request_skipped"

    const-string v0, "AD_REQUEST_SKIPPED"

    new-instance v8, LX/0YkV;

    invoke-direct {v8, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "request_success"

    const-string v0, "AD_REQUEST_SUCCESS"

    new-instance v7, LX/0YkV;

    invoke-direct {v7, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "requested"

    const-string v0, "AD_REQUESTED"

    new-instance v6, LX/0YkV;

    invoke-direct {v6, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0YkV;->A02:LX/0YkV;

    const/16 v2, 0xd

    const-string/jumbo v1, "response_empty"

    const-string v0, "AD_RESPONSE_EMPTY"

    new-instance v5, LX/0YkV;

    invoke-direct {v5, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0YkV;->A05:LX/0YkV;

    const/16 v2, 0xe

    const-string/jumbo v1, "response_received"

    const-string v0, "AD_RESPONSE_RECEIVED"

    new-instance v4, LX/0YkV;

    invoke-direct {v4, v0, v2, v1}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0YkV;->A06:LX/0YkV;

    const/16 v3, 0xf

    const-string v2, "item_exit_pool"

    const-string v1, "ITEM_EXIT_POOL"

    new-instance v0, LX/0YkV;

    invoke-direct {v0, v1, v3, v2}, LX/0YkV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    filled-new-array/range {v18 .. v33}, [LX/0YkV;

    move-result-object v0

    sput-object v0, LX/0YkV;->A01:[LX/0YkV;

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

    iput-object p3, p0, LX/0YkV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YkV;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YkV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YkV;

    return-object v0
.end method

.method public static values()[LX/0YkV;
    .locals 1

    sget-object v0, LX/0YkV;->A01:[LX/0YkV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YkV;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YkV;->A00:Ljava/lang/String;

    return-object v0
.end method
