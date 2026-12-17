.class public abstract LX/06Zo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/08uf;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08uf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08uf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/08uf;->A00:Landroid/os/Handler;

    sget-object v0, LX/0A6v;->A00:LX/0A6v;

    iput-object v0, v1, LX/08uf;->A03:Ljava/lang/Runnable;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v1, LX/08uf;->A01:LX/02st;

    invoke-static {v1, v2}, LX/06bv;->A04(LX/06bj;Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
