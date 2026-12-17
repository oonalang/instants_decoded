.class public abstract LX/0eke;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01tl;LX/01tA;)LX/01uj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v0, p1, LX/01tA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ub;

    if-lt v2, v1, :cond_0

    new-instance v1, LX/0Vxe;

    invoke-direct {v1, p0, v0}, LX/0Vxe;-><init>(LX/01tl;LX/01ub;)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/01uj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uj;->A01:LX/01ub;

    iput-object p0, v1, LX/01uj;->A00:LX/01tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
