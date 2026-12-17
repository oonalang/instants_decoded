.class public abstract LX/0OIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "encouraging"

    return-object v0

    :cond_0
    const-string v0, "inspiring"

    return-object v0

    :cond_1
    const-string v0, "community"

    return-object v0

    :cond_2
    const-string v0, "connection"

    return-object v0

    :cond_3
    const-string v0, "faster"

    return-object v0

    :cond_4
    const-string v0, "relevant"

    return-object v0

    :cond_5
    const-string v0, "informative"

    return-object v0
.end method
