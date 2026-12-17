.class public abstract LX/0PNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "pro2pro_ads_payments_ad_account_linking"

    return-object v0

    :cond_0
    const-string/jumbo v0, "pro2pro_promote_ad_account_linking"

    return-object v0

    :cond_1
    const-string/jumbo v0, "pro2pro_ads_payments_ad_account_switching"

    return-object v0
.end method
