.class public abstract LX/0ROD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mDj;LX/0aHL;LX/0Wl0;)LX/0liv;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aHL;->A0U:LX/0kct;

    if-eqz v0, :cond_0

    new-instance v1, LX/0a21;

    invoke-direct {v1, p0, p1, p2}, LX/0a21;-><init>(LX/0mDj;LX/0aHL;LX/0Wl0;)V

    :goto_0
    check-cast v1, LX/0liv;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/0397;->A0P(LX/0aHL;)I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0J0I;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0J0F;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0aHL;->A0b:LX/0kj0;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0aXk;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LX/0a20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0a20;->A02:LX/0Wl0;

    iput-object p1, v1, LX/0a20;->A01:LX/0aHL;

    iput-object p0, v1, LX/0a20;->A00:LX/0mDj;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    new-instance v1, LX/0a2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0a2Q;->A03:LX/0Wl0;

    iput-object p1, v1, LX/0a2Q;->A02:LX/0aHL;

    iput-object p0, v1, LX/0a2Q;->A01:LX/0mDj;

    goto :goto_1
.end method
