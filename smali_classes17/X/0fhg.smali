.class public abstract LX/0fhg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3402b

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/0C23;->A0U()LX/0JvY;

    move-result-object v1

    sget-object v0, LX/0viP;->A00:LX/0viP;

    new-instance v2, LX/0pVh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0pVh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0pVh;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0pVh;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x32

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pVh;->A03:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0pVh;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
