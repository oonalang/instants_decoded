.class public abstract LX/0SF3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string v0, "PRECOMPUTE_MISS"

    return-object v0

    :cond_0
    const-string v0, "RULE_PARSING_VALIDATION_ERROR"

    return-object v0

    :cond_1
    const-string v0, "REQUEST_FAILED"

    return-object v0

    :cond_2
    const-string v0, "SUCCESS"

    return-object v0
.end method
