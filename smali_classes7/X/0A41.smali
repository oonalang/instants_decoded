.class public abstract LX/0A41;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08Ve;)LX/08Qg;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/07OS;

    if-eqz v0, :cond_0

    sget-object v0, LX/08Qg;->A06:LX/08Qg;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/07OP;

    if-eqz v0, :cond_1

    sget-object v0, LX/08Qg;->A03:LX/08Qg;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/07OQ;

    if-eqz v0, :cond_2

    sget-object v0, LX/08Qg;->A05:LX/08Qg;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/07OV;

    if-eqz v0, :cond_3

    sget-object v0, LX/08Qg;->A08:LX/08Qg;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/07OW;

    if-eqz v0, :cond_4

    sget-object v0, LX/08Qg;->A09:LX/08Qg;

    return-object v0

    :cond_4
    sget-object v0, LX/08Qg;->A07:LX/08Qg;

    return-object v0
.end method
