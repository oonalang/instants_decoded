.class public abstract LX/0JgE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0MfD;
    .locals 2

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0MfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0MfD;->A03:LX/06bz;

    invoke-static {p0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v1, LX/0MfD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    iput-object v0, v1, LX/0MfD;->A01:LX/01wf;

    new-instance v0, LX/0Ntq;

    invoke-direct {v0}, LX/0Ntq;-><init>()V

    iput-object v0, v1, LX/0MfD;->A00:LX/0Ntq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
