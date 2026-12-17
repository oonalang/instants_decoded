.class public final enum LX/0Gne;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0Gne;

.field public static final enum A02:LX/0Gne;

.field public static final enum A03:LX/0Gne;

.field public static final enum A04:LX/0Gne;

.field public static final enum A05:LX/0Gne;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const-string v2, "SUCCESS"

    const/4 v1, 0x0

    new-instance v34, LX/0Gne;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const-string v2, "SECURE"

    const/4 v1, 0x1

    const/16 v4, 0x8

    new-instance v33, LX/0Gne;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v4}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const-string v3, "USER_TOO_MANY_CALLS"

    const/4 v2, 0x2

    const/16 v1, 0x11

    new-instance v32, LX/0Gne;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x3

    const/16 v3, 0x5dc0

    const-string v2, "USER_DENIED_PERMISSION"

    new-instance v31, LX/0Gne;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v5, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x4

    const/16 v3, 0x5dc1

    const-string v2, "USER_CANCELED_PAYMENT_FLOW"

    new-instance v30, LX/0Gne;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v5, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x5

    const/16 v3, 0x5dc2

    const-string v2, "MISSING_PAYMENT_PRIVACY_URL"

    new-instance v29, LX/0Gne;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v5, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x6

    const/16 v3, 0x5dc3

    const-string v2, "RESET_CART_FAILED"

    new-instance v28, LX/0Gne;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v5, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x7

    const/16 v3, 0x5dc4

    const-string v2, "UPDATE_CART_FAILED"

    new-instance v27, LX/0Gne;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v5, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const-string v3, "FAILED_TO_GET_USERID"

    const/16 v2, 0x5dc5

    new-instance v26, LX/0Gne;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v4, v2}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x9

    const/16 v3, 0x5dc6

    const-string v2, "MISSING_PAYMENT_METHOD"

    new-instance v25, LX/0Gne;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v4, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0xa

    const/16 v3, 0x5dc7

    const-string v2, "PROCESS_PAYMENT_FAILED"

    new-instance v24, LX/0Gne;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v4, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0xb

    const/16 v3, 0x5dc8

    const-string v0, "INVALID_PARAM"

    new-instance v2, LX/0Gne;

    invoke-direct {v2, v0, v4, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Gne;->A03:LX/0Gne;

    const/16 v5, 0xc

    const/16 v4, 0x5dd2

    const-string v3, "PAYMENT_INVALID_CHECKOUT_CONFIG"

    new-instance v23, LX/0Gne;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v5, v4}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0xd

    const/16 v4, 0x5dd3

    const-string v3, "UNSUPPORTED_CALL"

    new-instance v22, LX/0Gne;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v5, v4}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0xe

    const/16 v4, 0x5dd4

    const-string v3, "INVALID_WEBVIEW_SHARE_DATA"

    new-instance v21, LX/0Gne;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v5, v4}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0xf

    const/16 v4, 0x5dd5

    const-string v3, "FAILED_TO_LAUNCH_SHARE_FLOW"

    new-instance v20, LX/0Gne;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v5, v4}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x10

    const/16 v4, 0x5dd6

    const-string v3, "PAYMENT_INVALID_CALLBACK"

    new-instance v19, LX/0Gne;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v5, v4}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const-string v4, "PAYMENT_INVALID_OPERATION"

    const/16 v3, 0x5dd7

    new-instance v18, LX/0Gne;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x12

    const/16 v3, 0x5dd8

    const-string v1, "PAYMENT_UNAUTHORIZED_PAYMENT"

    new-instance v17, LX/0Gne;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x13

    const/16 v1, 0x5dd9

    const-string v0, "MISSING_APP_ID"

    new-instance v13, LX/0Gne;

    invoke-direct {v13, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Gne;->A04:LX/0Gne;

    const/16 v4, 0x14

    const/16 v3, 0x5dda

    const-string v1, "OFFER_CODE_NOT_FOUND"

    new-instance v16, LX/0Gne;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x15

    const/16 v1, 0x5ddb

    const-string v0, "PAYMENT_SHIPPING_ADDRESS_MERCHANT_INVALID_CONFIG"

    new-instance v14, LX/0Gne;

    invoke-direct {v14, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x16

    const/16 v1, 0x5ddc

    const-string v0, "PAYMENT_SHIPPING_OPTION_MERCHANT_INVALID_CONFIG"

    new-instance v12, LX/0Gne;

    invoke-direct {v12, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x17

    const/16 v1, 0x5ddd

    const-string v0, "URL_NOT_ALLOWED"

    new-instance v11, LX/0Gne;

    invoke-direct {v11, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Gne;->A05:LX/0Gne;

    const/16 v3, 0x18

    const/16 v1, 0x5dde

    const-string v0, "FEATURE_UNAVAILABLE"

    new-instance v10, LX/0Gne;

    invoke-direct {v10, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x19

    const/16 v1, 0x5ddf

    const-string v0, "INTERNAL_ERROR"

    new-instance v9, LX/0Gne;

    invoke-direct {v9, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Gne;->A02:LX/0Gne;

    const/16 v3, 0x1a

    const/16 v1, 0x5de0

    const-string v0, "LEAD_GEN_UNAVAILABLE"

    new-instance v8, LX/0Gne;

    invoke-direct {v8, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1b

    const v1, 0x21d82f

    const-string v0, "INVALID_PHONE_NUMBER"

    new-instance v6, LX/0Gne;

    invoke-direct {v6, v0, v7, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1c

    const v1, 0x21d830

    const-string v0, "PHONE_VERIFICATION_CODE_EXPIRED"

    new-instance v5, LX/0Gne;

    invoke-direct {v5, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1d

    const v1, 0x21d831

    const-string v0, "PHONE_VERIFICATION_CODE_INVALID"

    new-instance v4, LX/0Gne;

    invoke-direct {v4, v0, v3, v1}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x1e

    const v3, 0x21d832

    const-string v0, "PHONE_VERIFICATION_CANCELLED"

    new-instance v1, LX/0Gne;

    invoke-direct {v1, v0, v15, v3}, LX/0Gne;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x1f

    new-array v3, v0, [LX/0Gne;

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v2

    move-object/from16 v46, v23

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v13

    move-object/from16 v54, v16

    move-object/from16 v55, v14

    move-object/from16 v56, v12

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v59, v9

    move-object/from16 v60, v8

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    filled-new-array/range {v34 .. v60}, [LX/0Gne;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6, v5, v4, v1}, [LX/0Gne;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0Gne;->A01:[LX/0Gne;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Gne;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gne;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Gne;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gne;

    return-object v0
.end method

.method public static values()[LX/0Gne;
    .locals 1

    sget-object v0, LX/0Gne;->A01:[LX/0Gne;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gne;

    return-object v0
.end method
