.class public abstract LX/0SYN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0IhG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {p0}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0SYN;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "ACQUISITION"

    return-object v0

    :cond_0
    const-string v0, "RETENTION"

    return-object v0
.end method
