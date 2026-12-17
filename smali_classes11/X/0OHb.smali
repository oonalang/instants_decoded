.class public abstract LX/0OHb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0lA3;

    invoke-direct {v0, p0, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    invoke-static {p0}, LX/0OHs;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcM;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0kgn;

    invoke-direct {v1, p0, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Uci;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uci;

    new-instance v1, LX/0NNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NNF;->A01:LX/0UcM;

    iput-object v0, v1, LX/0NNF;->A00:LX/0Uci;

    iput-object v3, v1, LX/0NNF;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
