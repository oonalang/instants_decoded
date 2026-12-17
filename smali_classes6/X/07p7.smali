.class public final enum LX/07p7;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07p7;

.field public static final enum A02:LX/07p7;

.field public static final enum A03:LX/07p7;

.field public static final enum A04:LX/07p7;

.field public static final enum A05:LX/07p7;

.field public static final enum A06:LX/07p7;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const-string v1, "SUGGESTED_REPLY"

    const/4 v0, 0x0

    new-instance v9, LX/07p7;

    invoke-direct {v9, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/07p7;->A06:LX/07p7;

    const-string v2, "SUGGEST_AS_YOU_TYPE"

    const/4 v1, 0x1

    new-instance v21, LX/07p7;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "BUSINESS_COMMENT_PRIVATE_MESSAGE"

    const/4 v1, 0x2

    new-instance v20, LX/07p7;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "BUSINESS_PURCHASE"

    const/4 v1, 0x3

    new-instance v19, LX/07p7;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "APPOINTMENT"

    const/4 v1, 0x4

    new-instance v18, LX/07p7;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONFIRM_ORDER"

    const/4 v0, 0x5

    new-instance v13, LX/07p7;

    invoke-direct {v13, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/07p7;->A04:LX/07p7;

    const-string v2, "CONFIRM_ORDER_AFTER_FOLLOWUP"

    const/4 v1, 0x6

    new-instance v17, LX/07p7;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "CONFIRM_ORDER_INTENT"

    const/4 v1, 0x7

    new-instance v16, LX/07p7;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONFIRM_SHIPPED_ORDER"

    const/16 v0, 0x8

    new-instance v15, LX/07p7;

    invoke-direct {v15, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SAVED_REPLIES_UPSELL"

    const/16 v0, 0x9

    new-instance v14, LX/07p7;

    invoke-direct {v14, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SELLER_ONBOARD"

    const/16 v0, 0xa

    new-instance v12, LX/07p7;

    invoke-direct {v12, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FAQ_UPSELL"

    const/16 v0, 0xb

    new-instance v11, LX/07p7;

    invoke-direct {v11, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRIORITY_INBOX"

    const/16 v0, 0xc

    new-instance v10, LX/07p7;

    invoke-direct {v10, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MARK_AS_LEAD"

    const/16 v0, 0xd

    new-instance v8, LX/07p7;

    invoke-direct {v8, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DETECTED_OUTCOME_PURCHASE_ORDER"

    const/16 v0, 0xe

    new-instance v7, LX/07p7;

    invoke-direct {v7, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DETECTED_OUTCOME_LEAD"

    const/16 v0, 0xf

    new-instance v6, LX/07p7;

    invoke-direct {v6, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "BIIM_GENAI_SUGGESTED_REPLY"

    const/16 v0, 0x10

    new-instance v5, LX/07p7;

    invoke-direct {v5, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONSUMER_WA_UPSELL"

    const/16 v0, 0x11

    new-instance v4, LX/07p7;

    invoke-direct {v4, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07p7;->A05:LX/07p7;

    const-string v1, "CALL_UPSELL"

    const/16 v0, 0x12

    new-instance v3, LX/07p7;

    invoke-direct {v3, v1, v0, v1}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07p7;->A03:LX/07p7;

    const-string v2, "BIZ_AI_UPSELL"

    const/16 v1, 0x13

    new-instance v0, LX/07p7;

    invoke-direct {v0, v2, v1, v2}, LX/07p7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/07p7;->A02:LX/07p7;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v20, v9

    filled-new-array/range {v20 .. v39}, [LX/07p7;

    move-result-object v0

    sput-object v0, LX/07p7;->A01:[LX/07p7;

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

    iput-object p3, p0, LX/07p7;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07p7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07p7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07p7;

    return-object v0
.end method

.method public static values()[LX/07p7;
    .locals 1

    sget-object v0, LX/07p7;->A01:[LX/07p7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07p7;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07p7;->A00:Ljava/lang/String;

    return-object v0
.end method
