.class public abstract LX/0ASf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07Xs;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v0, 0x29fd4fc6

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v2, LX/07Xs;

    invoke-direct {v2, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, v2, LX/07Xs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/07Xs;->A01:Landroid/content/Context;

    iput-object v0, v2, LX/07Xs;->A07:LX/07mo;

    const/16 v1, 0x20

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v2, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/07Xs;->A06:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v2, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/07Xs;->A05:LX/14dz;

    const/16 v1, 0x1e

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v2, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/07Xs;->A04:LX/14dz;

    new-instance v0, LX/0Axx;

    invoke-direct {v0}, LX/0Axx;-><init>()V

    iput-object v0, v2, LX/07Xs;->A03:LX/0Axx;

    iput v3, v2, LX/07Xs;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/07Xs;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/07Xs;->A09:LX/07qh;

    invoke-virtual {v2}, LX/07Xs;->A0L()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
