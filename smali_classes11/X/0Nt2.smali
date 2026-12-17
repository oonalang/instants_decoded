.class public abstract LX/0Nt2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L1m;LX/0KXT;)LX/0KXT;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0L1m;->A06:LX/0L1m;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0KXT;->A09:LX/0KXT;

    if-eq p1, v0, :cond_1

    sget-object p1, LX/0KXT;->A0C:LX/0KXT;

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/0L1m;->A05:LX/0L1m;

    if-ne p0, v0, :cond_2

    sget-object v1, LX/0KXT;->A0D:LX/0KXT;

    if-eq p1, v1, :cond_2

    sget-object v0, LX/0KXT;->A0E:LX/0KXT;

    if-eq p1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, LX/0L1m;->A04:LX/0L1m;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0KXT;->A0A:LX/0KXT;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/0KXT;->A0B:LX/0KXT;

    if-eq p1, v0, :cond_0

    return-object v1
.end method
