.class public final enum LX/0dGi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dGi;

.field public static final enum A03:LX/0dGi;

.field public static final enum A04:LX/0dGi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string/jumbo v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/0dGi;

    invoke-direct {v3, v1, v0, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dGi;->A04:LX/0dGi;

    const/4 v2, 0x1

    const-string/jumbo v1, "brand_search"

    const-string v0, "BRAND_SEARCH"

    new-instance v4, LX/0dGi;

    invoke-direct {v4, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "collection_products"

    const-string v0, "COLLECTION_PRODUCTS"

    new-instance v5, LX/0dGi;

    invoke-direct {v5, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "discount_products"

    const-string v0, "DISCOUNT_PRODUCTS"

    new-instance v6, LX/0dGi;

    invoke-direct {v6, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "link_product"

    const-string v0, "LINK_PRODUCT"

    new-instance v7, LX/0dGi;

    invoke-direct {v7, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "product_details"

    const-string/jumbo v0, "PRODUCT_DETAILS"

    new-instance v8, LX/0dGi;

    invoke-direct {v8, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "product_selection"

    const-string/jumbo v0, "PRODUCT_SELECTION"

    new-instance v9, LX/0dGi;

    invoke-direct {v9, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "purchased_products"

    const-string/jumbo v0, "PURCHASED_PRODUCTS"

    new-instance v10, LX/0dGi;

    invoke-direct {v10, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "root"

    const-string/jumbo v0, "ROOT"

    new-instance v11, LX/0dGi;

    invoke-direct {v11, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0dGi;->A03:LX/0dGi;

    const/16 v2, 0x9

    const-string/jumbo v1, "saved_products"

    const-string/jumbo v0, "SAVED_PRODUCTS"

    new-instance v12, LX/0dGi;

    invoke-direct {v12, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "suggested_products"

    const-string/jumbo v0, "SUGGESTED_PRODUCTS"

    new-instance v13, LX/0dGi;

    invoke-direct {v13, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "url_collection_products"

    const-string/jumbo v0, "URL_COLLECTION_PRODUCTS"

    new-instance v14, LX/0dGi;

    invoke-direct {v14, v0, v2, v1}, LX/0dGi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/0dGi;

    move-result-object v0

    sput-object v0, LX/0dGi;->A02:[LX/0dGi;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0dGi;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dGi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dGi;
    .locals 1

    const-class v0, LX/0dGi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dGi;

    return-object v0
.end method

.method public static values()[LX/0dGi;
    .locals 1

    sget-object v0, LX/0dGi;->A02:[LX/0dGi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dGi;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dGi;->A00:Ljava/lang/String;

    return-object v0
.end method
