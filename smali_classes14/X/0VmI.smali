.class public abstract LX/0VmI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0P8r;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0C3O;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object p2, v6, LX/0C3O;->A00:LX/0P8r;

    iget-object v8, p2, LX/0P8r;->A06:LX/19yo;

    const/16 v0, 0x19

    new-instance v2, LX/0gFz;

    invoke-direct {v2, v0, v6, v8}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v7, LX/05pn;->A00:LX/05pq;

    sget-object v0, LX/0R6G;->A00:LX/0R6G;

    invoke-static {v0, v1, v2, v7}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0C3O;->A02:LX/19yo;

    sget-object v5, LX/0R5q;->A00:LX/0R5q;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v6, LX/0C3O;->A01:LX/07ya;

    iget-object v3, p2, LX/0P8r;->A07:LX/19yo;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0hAK;

    invoke-direct {v0, v1, v2}, LX/0hAK;-><init>(ILX/0faJ;)V

    invoke-static {v0, v8, v3, v4}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    invoke-static {v6, v5, v0, v7}, LX/0879;->A0y(LX/00gv;Ljava/lang/Object;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/0C3O;->A03:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L2G;

    invoke-direct {v0}, LX/0L2G;-><init>()V

    iput-object v6, v0, LX/0L2G;->A05:LX/0C3O;

    invoke-static {v2, v0, p0, p1}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    iput-object p3, v0, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    return-void
.end method
