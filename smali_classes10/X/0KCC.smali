.class public abstract LX/0KCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0M0e;
    .locals 6

    sget-object v0, LX/03ji;->A02:LX/03jj;

    invoke-virtual {v0, p0}, LX/03jj;->A00(Lcom/instagram/common/session/UserSession;)LX/03ji;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/0aCi;

    invoke-direct {v4, p0, v0}, LX/0aCi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v3, LX/0wbb;

    invoke-direct {v3, v0}, LX/0wbb;-><init>(I)V

    const/16 v0, 0x43

    new-instance v2, LX/0BSF;

    invoke-direct {v2, v0}, LX/0BSF;-><init>(I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0M0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M0e;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0M0e;->A01:LX/03ji;

    iput-object v4, v1, LX/0M0e;->A04:LX/07xo;

    iput-object v3, v1, LX/0M0e;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0M0e;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0M0e;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
