.class public abstract LX/0eNo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zpj;)LX/0Zpj;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Zpj;->A2N:LX/0Zpj;

    return-object v0

    :cond_1
    sget-object v0, LX/0Zpj;->A29:LX/0Zpj;

    return-object v0

    :cond_2
    sget-object v0, LX/0Zpj;->A16:LX/0Zpj;

    return-object v0

    :cond_3
    sget-object v0, LX/0Zpj;->A0o:LX/0Zpj;

    return-object v0

    :cond_4
    sget-object v0, LX/0Zpj;->A0M:LX/0Zpj;

    return-object v0
.end method
