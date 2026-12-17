.class public abstract LX/04Cz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06le;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ld;

    iget-object v0, p0, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_1

    check-cast p0, LX/00CK;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ACu;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    iput-object p0, v1, LX/0ACu;->A00:LX/00CK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
.end method
