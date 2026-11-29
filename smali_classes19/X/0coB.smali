.class public final enum LX/0coB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0coB;

.field public static final enum A02:LX/0coB;

.field public static final enum A03:LX/0coB;

.field public static final enum A04:LX/0coB;

.field public static final enum A05:LX/0coB;

.field public static final enum A06:LX/0coB;

.field public static final enum A07:LX/0coB;

.field public static final enum A08:LX/0coB;

.field public static final enum A09:LX/0coB;

.field public static final enum A0A:LX/0coB;

.field public static final enum A0B:LX/0coB;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v2, "BILLING_UNAVAILABLE"

    const/4 v1, 0x0

    new-instance v25, LX/0coB;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v2, "DEVELOPER_ERROR"

    const/4 v1, 0x1

    new-instance v24, LX/0coB;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v1, "ERROR"

    const/4 v0, 0x2

    new-instance v7, LX/0coB;

    invoke-direct {v7, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0coB;->A06:LX/0coB;

    const-string v2, "FEATURE_NOT_SUPPORTED"

    const/4 v1, 0x3

    new-instance v23, LX/0coB;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v2, "ITEM_ALREADY_OWNED"

    const/4 v1, 0x4

    new-instance v22, LX/0coB;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v2, "ITEM_NOT_OWNED"

    const/4 v1, 0x5

    new-instance v21, LX/0coB;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v2, "ITEM_UNAVAILABLE"

    const/4 v1, 0x6

    new-instance v20, LX/0coB;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v2, "NETWORK_ERROR"

    const/4 v1, 0x7

    new-instance v19, LX/0coB;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "OK"

    const/16 v0, 0x8

    new-instance v12, LX/0coB;

    invoke-direct {v12, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0coB;->A07:LX/0coB;

    const-string/jumbo v1, "SERVICE_DISCONNECTED"

    const/16 v0, 0x9

    new-instance v11, LX/0coB;

    invoke-direct {v11, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0coB;->A08:LX/0coB;

    const-string/jumbo v2, "SERVICE_TIMEOUT"

    const/16 v1, 0xa

    new-instance v18, LX/0coB;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v2, "SERVICE_UNAVAILABLE"

    const/16 v1, 0xb

    new-instance v17, LX/0coB;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v2, "USER_CANCELED"

    const/16 v1, 0xc

    new-instance v16, LX/0coB;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v1, "BILLING_CLIENT_NULL_FOR_HISTORY"

    const/16 v0, 0xd

    new-instance v15, LX/0coB;

    invoke-direct {v15, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v1, "BILLING_CLIENT_NULL_FOR_CATALOG"

    const/16 v0, 0xe

    new-instance v14, LX/0coB;

    invoke-direct {v14, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string v1, "CATALOG_EMPTY_SKUS_LIST"

    const/16 v0, 0xf

    new-instance v13, LX/0coB;

    invoke-direct {v13, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0coB;->A04:LX/0coB;

    const-string v1, "CATALOG_FETCH_INTERNAL_FAILURE"

    const/16 v0, 0x10

    new-instance v10, LX/0coB;

    invoke-direct {v10, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0coB;->A05:LX/0coB;

    const-string v1, "CATALOG_EMPTY_QUERY_PARAMS"

    const/16 v0, 0x11

    new-instance v9, LX/0coB;

    invoke-direct {v9, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0coB;->A03:LX/0coB;

    const-string v1, "CATALOG_EMPTY_PRODUCT_DETAILS_LIST"

    const/16 v0, 0x12

    new-instance v8, LX/0coB;

    invoke-direct {v8, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0coB;->A02:LX/0coB;

    const-string/jumbo v1, "PAYMENT_LAUNCH_FAILURE"

    const/16 v0, 0x13

    new-instance v6, LX/0coB;

    invoke-direct {v6, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v1, "XGRADE_NO_PREVIOUS_PURCHASE"

    const/16 v0, 0x14

    new-instance v5, LX/0coB;

    invoke-direct {v5, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0coB;->A0B:LX/0coB;

    const-string/jumbo v1, "XGRADE_NO_OBFUSCATED_ACCOUNT_ID"

    const/16 v0, 0x15

    new-instance v4, LX/0coB;

    invoke-direct {v4, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0coB;->A0A:LX/0coB;

    const-string/jumbo v1, "XGRADE_FAILED"

    const/16 v0, 0x16

    new-instance v3, LX/0coB;

    invoke-direct {v3, v1, v0}, LX/0coB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0coB;->A09:LX/0coB;

    const-string v2, "MOCK_FAILURE"

    const/16 v1, 0x17

    new-instance v0, LX/0coB;

    invoke-direct {v0, v2, v1}, LX/0coB;-><init>(Ljava/lang/String;I)V

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v28, v23

    filled-new-array/range {v25 .. v48}, [LX/0coB;

    move-result-object v0

    sput-object v0, LX/0coB;->A01:[LX/0coB;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0coB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0coB;
    .locals 1

    const-class v0, LX/0coB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0coB;

    return-object v0
.end method

.method public static values()[LX/0coB;
    .locals 1

    sget-object v0, LX/0coB;->A01:[LX/0coB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0coB;

    return-object v0
.end method
