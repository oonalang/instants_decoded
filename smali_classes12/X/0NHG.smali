.class public final enum LX/0NHG;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0NHG;

.field public static final enum A02:LX/0NHG;

.field public static final enum A03:LX/0NHG;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    const/4 v2, 0x0

    const-string v1, "follow_merchant"

    const-string v0, "FOLLOW_MERCHANT"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v3

    const/4 v2, 0x1

    const-string/jumbo v1, "unfollow_merchant"

    const-string v0, "UNFOLLOW_MERCHANT"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v4

    const/4 v2, 0x2

    const-string/jumbo v1, "validate_preview"

    const-string v0, "VALIDATE_PREVIEW"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v5

    const/4 v2, 0x3

    const-string/jumbo v1, "variant_load"

    const-string v0, "VARIANT_LOAD"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v6

    const/4 v2, 0x4

    const-string v1, "add_item_to_cart"

    const-string v0, "ADD_ITEM_TO_CART"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v7

    const/4 v2, 0x5

    const-string v1, "change_item_quantity"

    const-string v0, "CHANGE_ITEM_QUANTITY"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v8

    const/4 v2, 0x6

    const-string v1, "comment_deleted"

    const-string v0, "COMMENT_DELETED"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v9

    const/4 v2, 0x7

    const-string v1, "comment_posted"

    const-string v0, "COMMENT_POSTED"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v10

    const/16 v2, 0x8

    const-string/jumbo v1, "like"

    const-string v0, "LIKE"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v11

    const/16 v2, 0x9

    const-string/jumbo v1, "page_end"

    const-string v0, "PAGE_END"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v12

    const/16 v2, 0xa

    const-string/jumbo v1, "page_load"

    const-string v0, "PAGE_LOAD"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v13

    const/16 v2, 0xb

    const-string/jumbo v1, "product_save"

    const-string v0, "PRODUCT_SAVE"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v14

    sput-object v14, LX/0NHG;->A02:LX/0NHG;

    const/16 v2, 0xc

    const-string/jumbo v1, "product_unlike"

    const-string v0, "PRODUCT_UNLIKE"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v15

    const/16 v2, 0xd

    const-string/jumbo v1, "product_unsave"

    const-string v0, "PRODUCT_UNSAVE"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v16

    sput-object v16, LX/0NHG;->A03:LX/0NHG;

    const/16 v2, 0xe

    const-string v1, "cart_save_for_later"

    const-string v0, "CART_SAVE_FOR_LATER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v17

    const/16 v2, 0xf

    const-string v1, "edit_shopping_cart_item"

    const-string v0, "EDIT_SHOPPING_CART_ITEM"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v18

    const/16 v2, 0x10

    const-string v1, "global_cart_load"

    const-string v0, "GLOBAL_CART_LOAD"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v19

    const/16 v2, 0x11

    const-string/jumbo v1, "remove_item_from_cart"

    const-string v0, "REMOVE_ITEM_FROM_CART"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v20

    const/16 v2, 0x12

    const-string/jumbo v1, "undo_add_to_cart"

    const-string v0, "UNDO_ADD_TO_CART"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v21

    const/16 v2, 0x13

    const-string/jumbo v1, "undo_cart_save_for_later"

    const-string v0, "UNDO_CART_SAVE_FOR_LATER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v22

    const/16 v2, 0x14

    const-string/jumbo v1, "undo_remove_item_from_cart"

    const-string v0, "UNDO_REMOVE_ITEM_FROM_CART"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v23

    const/16 v2, 0x15

    const-string v1, "cancel_order_legacy"

    const-string v0, "CANCEL_ORDER_LEGACY"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v24

    const/16 v2, 0x16

    const-string v1, "cancel_order"

    const-string v0, "CANCEL_ORDER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v25

    const/16 v2, 0x17

    const-string/jumbo v1, "update_gifting_info"

    const-string v0, "UPDATE_GIFTING_INTO"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v26

    const/16 v2, 0x18

    const-string/jumbo v1, "update_item_details"

    const-string v0, "UPDATE_ITEM_DETAILS"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v27

    const/16 v2, 0x19

    const-string/jumbo v1, "update_item_details_by_binding"

    const-string v0, "UPDATE_ITEM_DETAILS_BY_BINDING"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v28

    const/16 v2, 0x1a

    const-string/jumbo v1, "update_order_confirmation"

    const-string v0, "UPDATE_ORDER_CONFIRMATION"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v29

    const/16 v2, 0x1b

    const-string/jumbo v1, "update_order_delivery_status"

    const-string v0, "UPDATE_ORDER_DELIVERY_STATUS"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v30

    const/16 v2, 0x1c

    const-string/jumbo v1, "update_order_management"

    const-string v0, "UPDATE_ORDER_MANAGEMENT"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v31

    const/16 v2, 0x1d

    const-string/jumbo v1, "update_order_management_item_row"

    const-string v0, "UPDATE_ORDER_MANAGEMENT_ITEM_ROW"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v32

    const/16 v2, 0x1e

    const-string/jumbo v1, "recommendation_async_load"

    const-string v0, "RECOMMENDATION_ASYNC_LOAD"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v33

    const/16 v2, 0x1f

    const-string/jumbo v1, "request_cancel_order"

    const-string v0, "REQUEST_CANCEL_ORDER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v34

    const/16 v2, 0x20

    const-string/jumbo v1, "request_return_item"

    const-string v0, "REQUEST_RETURN_ITEM"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v35

    const/16 v2, 0x21

    const-string/jumbo v1, "request_return_item_legacy"

    const-string v0, "REQUEST_RETURN_ITEM_LEGACY"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v36

    const/16 v2, 0x22

    const-string/jumbo v1, "request_price_match"

    const-string v0, "REQUEST_PRICE_MATCH"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v37

    const/16 v2, 0x23

    const-string/jumbo v1, "order_editing_cancel_old_order"

    const-string v0, "OX_ORDER_EDITING_CANCEL_OLD_ORDER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v38

    const/16 v2, 0x24

    const-string/jumbo v1, "order_editing_link_order"

    const-string v0, "OX_ORDER_EDITING_LINK_ORDER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v39

    const/16 v2, 0x25

    const-string/jumbo v1, "order_editing_reset_previous_order_id"

    const-string v0, "OX_ORDER_EDITING_RESET_PREVIOUS_ORDER_ID"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v40

    const/16 v2, 0x26

    const-string/jumbo v1, "order_editing_checkout_new_order"

    const-string v0, "OX_ORDER_EDITING_CHECKOUT_NEW_ORDER"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v41

    const/16 v2, 0x27

    const-string v1, "fetch_gifting_info"

    const-string v0, "FETCH_GIFTING_INFO"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v42

    const/16 v2, 0x28

    const-string/jumbo v1, "unknown"

    const-string v0, "UNKNOWN"

    invoke-static {v0, v1, v2}, LX/0NHG;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;

    move-result-object v43

    const/16 v0, 0x29

    new-array v0, v0, [LX/0NHG;

    filled-new-array/range {v3 .. v29}, [LX/0NHG;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    filled-new-array/range {v30 .. v43}, [LX/0NHG;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xe

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/0NHG;->A01:[LX/0NHG;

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

    iput-object p3, p0, LX/0NHG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/0NHG;
    .locals 1

    new-instance v0, LX/0NHG;

    invoke-direct {v0, p0, p2, p1}, LX/0NHG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NHG;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NHG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NHG;

    return-object v0
.end method

.method public static values()[LX/0NHG;
    .locals 1

    sget-object v0, LX/0NHG;->A01:[LX/0NHG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NHG;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NHG;->A00:Ljava/lang/String;

    return-object v0
.end method
