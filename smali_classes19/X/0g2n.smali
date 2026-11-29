.class public abstract LX/0g2n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01tj;LX/01sy;)LX/01uh;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v0, p1, LX/01sy;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uA;

    if-lt v2, v1, :cond_0

    new-instance v1, LX/0T0r;

    invoke-direct {v1, p0, v0}, LX/0T0r;-><init>(LX/01tj;LX/01uA;)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/01uh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uh;->A01:LX/01uA;

    iput-object p0, v1, LX/01uh;->A00:LX/01tj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
