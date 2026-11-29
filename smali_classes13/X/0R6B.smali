.class public final enum LX/0R6B;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0R6B;

.field public static final enum A02:LX/0R6B;

.field public static final enum A03:LX/0R6B;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 70

    const/4 v3, 0x0

    const-string v2, "follow_merchant"

    const-string v1, "FOLLOW_MERCHANT"

    new-instance v43, LX/0R6B;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "unfollow_merchant"

    const-string v1, "UNFOLLOW_MERCHANT"

    new-instance v42, LX/0R6B;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "validate_preview"

    const-string v1, "VALIDATE_PREVIEW"

    new-instance v41, LX/0R6B;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "variant_load"

    const-string v1, "VARIANT_LOAD"

    new-instance v40, LX/0R6B;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "add_item_to_cart"

    const-string v1, "ADD_ITEM_TO_CART"

    new-instance v39, LX/0R6B;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "change_item_quantity"

    const-string v1, "CHANGE_ITEM_QUANTITY"

    new-instance v38, LX/0R6B;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "comment_deleted"

    const-string v1, "COMMENT_DELETED"

    new-instance v37, LX/0R6B;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "comment_posted"

    const-string v1, "COMMENT_POSTED"

    new-instance v36, LX/0R6B;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "like"

    const-string v1, "LIKE"

    new-instance v35, LX/0R6B;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "page_end"

    const-string v1, "PAGE_END"

    new-instance v34, LX/0R6B;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "page_load"

    const-string v1, "PAGE_LOAD"

    new-instance v33, LX/0R6B;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v1, "product_save"

    const-string v0, "PRODUCT_SAVE"

    new-instance v2, LX/0R6B;

    invoke-direct {v2, v0, v3, v1}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0R6B;->A02:LX/0R6B;

    const/16 v4, 0xc

    const-string v3, "product_unlike"

    const-string v1, "PRODUCT_UNLIKE"

    new-instance v32, LX/0R6B;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xd

    const-string v3, "product_unsave"

    const-string v0, "PRODUCT_UNSAVE"

    new-instance v1, LX/0R6B;

    invoke-direct {v1, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0R6B;->A03:LX/0R6B;

    const/16 v5, 0xe

    const-string v4, "cart_save_for_later"

    const-string v3, "CART_SAVE_FOR_LATER"

    new-instance v31, LX/0R6B;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xf

    const-string v4, "edit_shopping_cart_item"

    const-string v3, "EDIT_SHOPPING_CART_ITEM"

    new-instance v30, LX/0R6B;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x10

    const-string v4, "global_cart_load"

    const-string v3, "GLOBAL_CART_LOAD"

    new-instance v29, LX/0R6B;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x11

    const-string v4, "remove_item_from_cart"

    const-string v3, "REMOVE_ITEM_FROM_CART"

    new-instance v28, LX/0R6B;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x12

    const-string v4, "undo_add_to_cart"

    const-string v3, "UNDO_ADD_TO_CART"

    new-instance v27, LX/0R6B;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x13

    const-string v4, "undo_cart_save_for_later"

    const-string v3, "UNDO_CART_SAVE_FOR_LATER"

    new-instance v26, LX/0R6B;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x14

    const-string v4, "undo_remove_item_from_cart"

    const-string v3, "UNDO_REMOVE_ITEM_FROM_CART"

    new-instance v25, LX/0R6B;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x15

    const-string v4, "cancel_order_legacy"

    const-string v3, "CANCEL_ORDER_LEGACY"

    new-instance v24, LX/0R6B;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x16

    const-string v4, "cancel_order"

    const-string v3, "CANCEL_ORDER"

    new-instance v23, LX/0R6B;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x17

    const-string v4, "update_gifting_info"

    const-string v3, "UPDATE_GIFTING_INTO"

    new-instance v22, LX/0R6B;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x18

    const-string v4, "update_item_details"

    const-string v3, "UPDATE_ITEM_DETAILS"

    new-instance v21, LX/0R6B;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x19

    const-string v4, "update_item_details_by_binding"

    const-string v3, "UPDATE_ITEM_DETAILS_BY_BINDING"

    new-instance v20, LX/0R6B;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1a

    const-string v4, "update_order_confirmation"

    const-string v3, "UPDATE_ORDER_CONFIRMATION"

    new-instance v19, LX/0R6B;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1b

    const-string v4, "update_order_delivery_status"

    const-string v3, "UPDATE_ORDER_DELIVERY_STATUS"

    new-instance v18, LX/0R6B;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1c

    const-string v4, "update_order_management"

    const-string v3, "UPDATE_ORDER_MANAGEMENT"

    new-instance v17, LX/0R6B;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1d

    const-string v4, "update_order_management_item_row"

    const-string v3, "UPDATE_ORDER_MANAGEMENT_ITEM_ROW"

    new-instance v16, LX/0R6B;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v5, v4}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1e

    const-string v3, "recommendation_async_load"

    const-string v0, "RECOMMENDATION_ASYNC_LOAD"

    new-instance v15, LX/0R6B;

    invoke-direct {v15, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x1f

    const-string v3, "request_cancel_order"

    const-string v0, "REQUEST_CANCEL_ORDER"

    new-instance v14, LX/0R6B;

    invoke-direct {v14, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x20

    const-string v3, "request_return_item"

    const-string v0, "REQUEST_RETURN_ITEM"

    new-instance v13, LX/0R6B;

    invoke-direct {v13, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x21

    const-string v3, "request_return_item_legacy"

    const-string v0, "REQUEST_RETURN_ITEM_LEGACY"

    new-instance v12, LX/0R6B;

    invoke-direct {v12, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x22

    const-string v3, "request_price_match"

    const-string v0, "REQUEST_PRICE_MATCH"

    new-instance v11, LX/0R6B;

    invoke-direct {v11, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x23

    const-string v3, "order_editing_cancel_old_order"

    const-string v0, "OX_ORDER_EDITING_CANCEL_OLD_ORDER"

    new-instance v10, LX/0R6B;

    invoke-direct {v10, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x24

    const-string v3, "order_editing_link_order"

    const-string v0, "OX_ORDER_EDITING_LINK_ORDER"

    new-instance v9, LX/0R6B;

    invoke-direct {v9, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x25

    const-string v3, "order_editing_reset_previous_order_id"

    const-string v0, "OX_ORDER_EDITING_RESET_PREVIOUS_ORDER_ID"

    new-instance v8, LX/0R6B;

    invoke-direct {v8, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x26

    const-string v3, "order_editing_checkout_new_order"

    const-string v0, "OX_ORDER_EDITING_CHECKOUT_NEW_ORDER"

    new-instance v7, LX/0R6B;

    invoke-direct {v7, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x27

    const-string v3, "fetch_gifting_info"

    const-string v0, "FETCH_GIFTING_INFO"

    new-instance v6, LX/0R6B;

    invoke-direct {v6, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x28

    const-string v3, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v5, LX/0R6B;

    invoke-direct {v5, v0, v4, v3}, LX/0R6B;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x29

    new-array v4, v0, [LX/0R6B;

    move-object/from16 v55, v32

    move-object/from16 v56, v1

    move-object/from16 v57, v31

    move-object/from16 v58, v30

    move-object/from16 v59, v29

    move-object/from16 v60, v28

    move-object/from16 v61, v27

    move-object/from16 v62, v26

    move-object/from16 v63, v25

    move-object/from16 v64, v24

    move-object/from16 v65, v23

    move-object/from16 v66, v22

    move-object/from16 v67, v21

    move-object/from16 v68, v20

    move-object/from16 v69, v19

    move-object/from16 v44, v42

    move-object/from16 v45, v41

    move-object/from16 v46, v40

    move-object/from16 v47, v39

    move-object/from16 v48, v38

    move-object/from16 v49, v37

    move-object/from16 v50, v36

    move-object/from16 v51, v35

    move-object/from16 v52, v34

    move-object/from16 v53, v33

    move-object/from16 v54, v2

    filled-new-array/range {v43 .. v69}, [LX/0R6B;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    filled-new-array/range {v18 .. v31}, [LX/0R6B;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0xe

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/0R6B;->A01:[LX/0R6B;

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

    iput-object p3, p0, LX/0R6B;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R6B;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0R6B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R6B;

    return-object v0
.end method

.method public static values()[LX/0R6B;
    .locals 1

    sget-object v0, LX/0R6B;->A01:[LX/0R6B;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R6B;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0R6B;->A00:Ljava/lang/String;

    return-object v0
.end method
