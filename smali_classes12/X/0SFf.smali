.class public abstract LX/0SFf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UVp;)LX/02eA;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x1a3

    invoke-static {p0, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0SFf;->A01(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Boolean;)LX/02eA;
    .locals 1

    invoke-static {p0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02eA;->A02:LX/02eA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    sget-object v0, LX/02eA;->A04:LX/02eA;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
