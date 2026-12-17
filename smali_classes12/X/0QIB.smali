.class public abstract LX/0QIB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06li;)LX/0JOt;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/06lo;

    move-object v4, p0

    check-cast v4, LX/06lm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0JOt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JOt;->A02:LX/06lo;

    iput-object p0, v3, LX/0JOt;->A00:LX/06li;

    iput-object v4, v3, LX/0JOt;->A03:LX/06lm;

    new-instance v2, LX/0ajN;

    invoke-direct {v2, v3}, LX/0ajN;-><init>(LX/0JOt;)V

    iput-object v2, v3, LX/0JOt;->A04:LX/0mej;

    const/4 v1, 0x5

    new-instance v0, LX/0agQ;

    invoke-direct {v0, v3, v1}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JOt;->A01:LX/0mkO;

    invoke-interface {p0, v0}, LX/06li;->FqC(LX/0mkO;)V

    invoke-interface {v4, v2}, LX/06lm;->AMu(LX/0mej;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
