.class public abstract LX/0ZXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "CANCELED_IN_HERO_PREPARE"

    return-object v0

    :cond_0
    const-string v0, "CANCELED_ALL_PREFETCH"

    return-object v0

    :cond_1
    const-string v0, "CANCELED_FOR_ORIGIN"

    return-object v0
.end method
