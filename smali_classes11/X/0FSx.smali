.class public final LX/0FSx;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-object v0, p0, LX/0FSx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FSx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0549;

    invoke-direct {v2, v1}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/0549;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0I2M;->A04:LX/0I2M;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0549;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0549;->A03:LX/19yo;

    const/16 v1, 0xd

    new-instance v0, LX/0uA9;

    invoke-direct {v0, v2, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0549;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
