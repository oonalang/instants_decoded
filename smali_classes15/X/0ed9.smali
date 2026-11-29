.class public abstract LX/0ed9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xen;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0pAD;->A00:LX/0pAD;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0pAE;->A00:LX/0pAE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Tyu;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Tyu;

    iget-object v0, p0, LX/0Tyu;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Tz1;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
