.class public abstract LX/0Lp8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "DISABLED"

    :goto_0
    invoke-static {v0, p0}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "VALIDATION_ONLY"

    goto :goto_0

    :cond_1
    const-string v0, "VALIDATION_AND_DISCOVERY"

    goto :goto_0

    :cond_2
    const-string v0, "DISCOVERY_ONLY"

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "disabled"

    return-object v0

    :cond_0
    const-string v0, "validation_only"

    return-object v0

    :cond_1
    const-string v0, "validation_and_discovery"

    return-object v0

    :cond_2
    const-string v0, "discovery_only"

    return-object v0
.end method
