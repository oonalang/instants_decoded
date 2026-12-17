.class public abstract LX/0ePk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08fd;)LX/06fz;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fz;

    invoke-direct {v0, p0}, LX/06fz;-><init>(LX/08fd;)V

    return-object v0
.end method

.method public static A01()LX/06ep;
    .locals 2

    sget-object v1, LX/06uR;->A00:LX/04Og;

    new-instance v0, LX/06fz;

    invoke-direct {v0, v1}, LX/06fz;-><init>(LX/08fd;)V

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    return-object v0
.end method
