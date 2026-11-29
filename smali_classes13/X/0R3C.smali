.class public final enum LX/0R3C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0R3C;

.field public static final enum A04:LX/0R3C;

.field public static final enum A05:LX/0R3C;

.field public static final enum A06:LX/0R3C;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 63

    const-string v3, "saved"

    const-string v0, "SAVED"

    const/4 v2, 0x0

    new-instance v1, LX/0R3C;

    invoke-direct {v1, v0, v2, v3}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0R3C;->A06:LX/0R3C;

    const/4 v5, 0x1

    const-string v4, "checkout"

    const-string v3, "CHECKOUT"

    new-instance v35, LX/0R3C;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v5, v4}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x2

    const-string v4, "checkout_home_reconsideration"

    const-string v3, "CHECKOUT_HOME_RECONSIDERATION"

    new-instance v34, LX/0R3C;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v5, v4}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x3

    const-string v4, "profile_shop"

    const-string v3, "PROFILE_SHOP"

    new-instance v33, LX/0R3C;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v5, v4}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x4

    const-string v4, "profile_shop_reconsideration"

    const-string v3, "PROFILE_SHOP_RECONSIDERATION"

    new-instance v32, LX/0R3C;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v5, v4}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "product_details_page"

    const-string v3, "PRODUCT_DETAILS_PAGE"

    new-instance v31, LX/0R3C;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v5, v4}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x6

    const-string v3, "product_collection"

    const-string v0, "PRODUCT_COLLECTION"

    new-instance v4, LX/0R3C;

    invoke-direct {v4, v0, v5, v3}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0R3C;->A04:LX/0R3C;

    const/4 v6, 0x7

    const-string v5, "product_collection_sticker"

    const-string v3, "PRODUCT_COLLECTION_STICKER"

    new-instance v30, LX/0R3C;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v6, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x8

    const-string v5, "product_instant_collection"

    const-string v0, "PRODUCT_INSTANT_COLLECTION"

    new-instance v3, LX/0R3C;

    invoke-direct {v3, v0, v6, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0R3C;->A05:LX/0R3C;

    const/16 v7, 0x9

    const-string v6, "products_from_followed_brands"

    const-string v5, "PRODUCTS_FROM_FOLLOWED_BRANDS"

    new-instance v29, LX/0R3C;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xa

    const-string v6, "products_from_saved_media"

    const-string v5, "PRODUCTS_FROM_SAVED_MEDIA"

    new-instance v28, LX/0R3C;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xb

    const-string v6, "products_from_liked_media"

    const-string v5, "PRODUCTS_FROM_LIKED_MEDIA"

    new-instance v27, LX/0R3C;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xc

    const-string v6, "liked"

    const-string v5, "LIKED"

    new-instance v26, LX/0R3C;

    move-object/from16 v0, v26

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xd

    const-string v6, "bag"

    const-string v5, "CART"

    new-instance v25, LX/0R3C;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xe

    const-string v6, "recently_viewed"

    const-string v5, "RECENTLY_VIEWED"

    new-instance v24, LX/0R3C;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xf

    const-string v6, "drops"

    const-string v5, "DROPS"

    new-instance v23, LX/0R3C;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v7, v6}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v7, "incentives"

    const-string v5, "INCENTIVE"

    const/16 v6, 0x10

    new-instance v22, LX/0R3C;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v6, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x11

    const-string v7, "shop_home"

    const-string v5, "SHOP_HOME"

    new-instance v21, LX/0R3C;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v8, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x12

    const-string v7, "shop_the_look"

    const-string v5, "SHOP_THE_LOOK"

    new-instance v20, LX/0R3C;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v8, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x13

    const-string v7, "live_viewer"

    const-string v5, "LIVE_VIEWER"

    new-instance v19, LX/0R3C;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v8, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x14

    const-string v7, "post_live"

    const-string v5, "POST_LIVE"

    new-instance v18, LX/0R3C;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v8, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x15

    const-string v7, "igtv_viewer"

    const-string v5, "IGTV_VIEWER"

    new-instance v17, LX/0R3C;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v8, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x16

    const-string v7, "discounts"

    const-string v5, "DISCOUNTS"

    new-instance v16, LX/0R3C;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v8, v7}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x17

    const-string v5, "storefront"

    const-string v0, "STOREFRONT"

    new-instance v14, LX/0R3C;

    invoke-direct {v14, v0, v7, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x18

    const-string v5, "shoppable_media_viewer"

    const-string v0, "SHOPPABLE_MEDIA_VIEWER"

    new-instance v13, LX/0R3C;

    invoke-direct {v13, v0, v7, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x19

    const-string v5, "upcoming_event_bottom_sheet"

    const-string v0, "UPCOMING_EVENT_BOTTOM_SHEET"

    new-instance v12, LX/0R3C;

    invoke-direct {v12, v0, v7, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1a

    const-string v5, "upcoming_event_page"

    const-string v0, "UPCOMING_EVENT_PAGE"

    new-instance v11, LX/0R3C;

    invoke-direct {v11, v0, v7, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v10, 0x1b

    const-string v5, "upcoming_event_post_live"

    const-string v0, "UPCOMING_EVENT_POST_LIVE"

    new-instance v9, LX/0R3C;

    invoke-direct {v9, v0, v10, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1c

    const-string v5, "featured_products"

    const-string v0, "FEATURED_PRODUCTS"

    new-instance v8, LX/0R3C;

    invoke-direct {v8, v0, v7, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x1d

    const-string v5, "similar_products"

    const-string v0, "SIMILAR_PRODUCTS"

    new-instance v7, LX/0R3C;

    invoke-direct {v7, v0, v15, v5}, LX/0R3C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1e

    new-array v5, v0, [LX/0R3C;

    move-object/from16 v43, v30

    move-object/from16 v44, v3

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move-object/from16 v48, v26

    move-object/from16 v49, v25

    move-object/from16 v50, v24

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v19

    move-object/from16 v56, v18

    move-object/from16 v57, v17

    move-object/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v13

    move-object/from16 v61, v12

    move-object/from16 v62, v11

    move-object/from16 v36, v1

    move-object/from16 v37, v35

    move-object/from16 v38, v34

    move-object/from16 v39, v33

    move-object/from16 v40, v32

    move-object/from16 v41, v31

    move-object/from16 v42, v4

    filled-new-array/range {v36 .. v62}, [LX/0R3C;

    move-result-object v0

    invoke-static {v0, v2, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v8, v7}, [LX/0R3C;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v5, v10, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/0R3C;->A03:[LX/0R3C;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v5}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0R3C;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0R3C;->values()[LX/0R3C;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0R3C;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0R3C;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0R3C;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R3C;
    .locals 1

    const-class v0, LX/0R3C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R3C;

    return-object v0
.end method

.method public static values()[LX/0R3C;
    .locals 1

    sget-object v0, LX/0R3C;->A03:[LX/0R3C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R3C;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R3C;->A00:Ljava/lang/String;

    return-object v0
.end method
