.class public abstract LX/0JKO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AzH;Ljava/lang/Integer;Ljava/lang/String;)LX/0AzH;
    .locals 6

    if-nez p0, :cond_0

    const/4 v1, 0x0

    const-string p0, ""

    new-instance v0, LX/0AzH;

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v3, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v7}, LX/0AzH;-><init>(LX/0At5;LX/09PT;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0DFD;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method
