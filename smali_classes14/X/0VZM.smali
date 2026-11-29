.class public abstract LX/0VZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rnt;)LX/0G9z;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0G9z;->A04:LX/0G9z;

    return-object v0

    :cond_1
    sget-object v0, LX/0G9z;->A05:LX/0G9z;

    return-object v0

    :cond_2
    sget-object v0, LX/0G9z;->A08:LX/0G9z;

    return-object v0
.end method
