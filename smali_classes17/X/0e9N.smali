.class public abstract LX/0e9N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)LX/0ZN1;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1a354

    if-eq v1, v0, :cond_1

    const v0, 0x40c21f9c

    if-eq v1, v0, :cond_0

    const v0, 0x56a4b441

    if-ne v1, v0, :cond_2

    const-string/jumbo v0, "ultra_low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZN1;->A04:LX/0ZN1;

    return-object v0

    :cond_0
    const-string v0, "regular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZN1;->A03:LX/0ZN1;

    return-object v0

    :cond_1
    const-string v0, "low"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZN1;->A02:LX/0ZN1;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZN1;->A05:LX/0ZN1;

    return-object v0
.end method
