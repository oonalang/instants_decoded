.class public abstract LX/0T4N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "live_shopping_post_live"

    return-object v0

    :cond_0
    const-string v0, "shopping_product_collection_page"

    return-object v0

    :cond_1
    const-string v0, "shopping_more_products"

    return-object v0

    :cond_2
    const/16 v0, 0x127

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
