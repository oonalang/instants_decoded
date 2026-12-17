.class public abstract LX/0BlS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08It;)LX/06aG;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/06aG;->A0F:LX/06aG;

    return-object v0

    :cond_1
    sget-object v0, LX/06aG;->A0O:LX/06aG;

    return-object v0

    :cond_2
    sget-object v0, LX/06aG;->A0I:LX/06aG;

    return-object v0

    :cond_3
    sget-object v0, LX/06aG;->A0U:LX/06aG;

    return-object v0
.end method

.method public static final A01(LX/08Zg;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/059l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/059l;

    iget-object v0, p0, LX/059l;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/059k;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
