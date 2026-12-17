.class public final enum LX/0HFL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0HFL;

.field public static final enum A02:LX/0HFL;

.field public static final enum A03:LX/0HFL;

.field public static final enum A04:LX/0HFL;

.field public static final enum A05:LX/0HFL;

.field public static final enum A06:LX/0HFL;

.field public static final enum A07:LX/0HFL;

.field public static final enum A08:LX/0HFL;

.field public static final enum A09:LX/0HFL;

.field public static final enum A0A:LX/0HFL;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    const-string v1, "ENTRY_TAPPED"

    const/4 v0, 0x0

    new-instance v3, LX/0HFL;

    invoke-direct {v3, v1, v0, v1}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HFL;->A06:LX/0HFL;

    const-string v1, "ENTRY_DISPATCH_RESULT"

    const/4 v0, 0x1

    new-instance v2, LX/0HFL;

    invoke-direct {v2, v1, v0, v1}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0HFL;->A05:LX/0HFL;

    const-string v4, "ELIGIBILITY_EVALUATED"

    const/4 v1, 0x2

    new-instance v27, LX/0HFL;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v1, v4}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SHEET_OPEN_REQUESTED"

    const/4 v0, 0x3

    new-instance v4, LX/0HFL;

    invoke-direct {v4, v1, v0, v1}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0HFL;->A09:LX/0HFL;

    const-string v5, "SHEET_OPEN_RESULT"

    const/4 v0, 0x4

    new-instance v1, LX/0HFL;

    invoke-direct {v1, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0HFL;->A0A:LX/0HFL;

    const-string v6, "SHEET_SHOWN"

    const/4 v5, 0x5

    new-instance v26, LX/0HFL;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "SHEET_STATE_CHANGED"

    const/4 v5, 0x6

    new-instance v25, LX/0HFL;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "COMMENT_CONTENT_REQUESTED"

    const/4 v5, 0x7

    new-instance v24, LX/0HFL;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "COMMENT_CONTENT_RESULT"

    const/16 v5, 0x8

    new-instance v23, LX/0HFL;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "CARD_RENDER_RESULT"

    const/16 v5, 0x9

    new-instance v22, LX/0HFL;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "CARD_VISIBLE"

    const/16 v5, 0xa

    new-instance v21, LX/0HFL;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "BROWSER_CREATED"

    const/16 v5, 0xb

    new-instance v20, LX/0HFL;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "BROWSER_ATTACHED"

    const/16 v5, 0xc

    new-instance v19, LX/0HFL;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "BROWSER_VISIBLE"

    const/16 v5, 0xd

    new-instance v18, LX/0HFL;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "NAVIGATION_STARTED"

    const/16 v0, 0xe

    new-instance v13, LX/0HFL;

    invoke-direct {v13, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0HFL;->A08:LX/0HFL;

    const-string v5, "COMMIT_VISIBLE"

    const/16 v0, 0xf

    new-instance v12, LX/0HFL;

    invoke-direct {v12, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0HFL;->A02:LX/0HFL;

    const-string v6, "NAVIGATION_FINISHED"

    const/16 v5, 0x10

    new-instance v17, LX/0HFL;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v6, "NAVIGATION_FAILED"

    const/16 v5, 0x11

    new-instance v16, LX/0HFL;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5, v6}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "DESTINATION_SELECTED"

    const/16 v0, 0x12

    new-instance v15, LX/0HFL;

    invoke-direct {v15, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "NATIVE_PRODUCT_SELECTED"

    const/16 v0, 0x13

    new-instance v14, LX/0HFL;

    invoke-direct {v14, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "NATIVE_PDP_PREFETCH_RESULT"

    const/16 v0, 0x14

    new-instance v11, LX/0HFL;

    invoke-direct {v11, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v5, "DESTINATION_ATTEMPTED"

    const/16 v0, 0x15

    new-instance v10, LX/0HFL;

    invoke-direct {v10, v5, v0, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0HFL;->A03:LX/0HFL;

    const/16 v5, 0x16

    const-string v0, "DESTINATION_RESULT"

    new-instance v9, LX/0HFL;

    invoke-direct {v9, v0, v5, v0}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HFL;->A04:LX/0HFL;

    const/16 v5, 0x17

    const-string v0, "APP_BACKGROUND_CONFIRMED"

    new-instance v8, LX/0HFL;

    invoke-direct {v8, v0, v5, v0}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x18

    const-string v0, "APP_RETURNED"

    new-instance v7, LX/0HFL;

    invoke-direct {v7, v0, v5, v0}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x19

    const-string v5, "FUNNEL_ENDED"

    new-instance v0, LX/0HFL;

    invoke-direct {v0, v5, v6, v5}, LX/0HFL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0HFL;->A07:LX/0HFL;

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    filled-new-array/range {v25 .. v50}, [LX/0HFL;

    move-result-object v0

    sput-object v0, LX/0HFL;->A01:[LX/0HFL;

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

    iput-object p3, p0, LX/0HFL;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HFL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0HFL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HFL;

    return-object v0
.end method

.method public static values()[LX/0HFL;
    .locals 1

    sget-object v0, LX/0HFL;->A01:[LX/0HFL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HFL;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HFL;->A00:Ljava/lang/String;

    return-object v0
.end method
