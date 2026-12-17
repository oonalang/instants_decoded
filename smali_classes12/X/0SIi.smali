.class public abstract LX/0SIi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lld;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0arm;->A00:LX/0arm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ark;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ark;

    iget-object v0, p0, LX/0ark;->A01:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0lld;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0arm;->A00:LX/0arm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ark;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ark;

    iget-object v0, p0, LX/0ark;->A02:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
