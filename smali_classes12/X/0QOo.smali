.class public abstract LX/0QOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11zG;)LX/0S1W;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {p0, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {p0, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0
.end method
