.class public final LX/0L6L;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0L6L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L6L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L6L;->A00:LX/0L6L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v3, v6

    move-object v4, v6

    move-object v2, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x65fb149

    if-eq v1, v0, :cond_5

    const v0, 0x2804c4bd

    if-eq v1, v0, :cond_3

    const v0, 0x3c7623db

    if-ne v1, v0, :cond_1

    const-string v0, "product_name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v2, v6

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Qg;->A00:LX/04Qg;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;

    goto :goto_1

    :cond_3
    const-string v0, "featured_product_permission_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v3, v6

    goto :goto_1

    :cond_4
    sget-object v0, LX/0L6D;->A00:LX/0L6D;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptionsImpl;

    goto :goto_1

    :cond_5
    const-string v0, "price"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v4, v6

    goto :goto_1

    :cond_6
    sget-object v0, LX/04Qb;->A00:LX/04Qb;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ProductTilePriceLabelOptionsImpl;

    goto :goto_1

    :cond_7
    const-string v0, "XDTProductTileLayoutContent"

    new-instance v1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A00:Lcom/instagram/api/schemas/ProductTileFeaturedProductPermissionInfoLabelOptions;

    iput-object v4, v1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A01:Lcom/instagram/api/schemas/ProductTilePriceLabelOptions;

    iput-object v2, v1, Lcom/instagram/api/schemas/ProductTileLayoutContentImpl;->A02:Lcom/instagram/api/schemas/ProductTileProductNameLabelOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
