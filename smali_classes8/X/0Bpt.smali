.class public abstract LX/0Bpt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09NC;
    .locals 6

    invoke-static {p0}, LX/0Bp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj2;

    move-result-object v5

    const-class v4, LX/09NC;

    invoke-static {v5, v4}, LX/0Gj2;->A00(LX/0Gj2;Ljava/lang/Object;)LX/0Dg2;

    move-result-object v0

    check-cast v0, LX/09NC;

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0Gdu;

    invoke-direct {v2, v0}, LX/0Gdu;-><init>(I)V

    sget-object v1, LX/0Cee;->A09:LX/0IN8;

    new-instance v0, LX/0jUn;

    invoke-direct {v0, v3, v1, v2}, LX/0jUn;-><init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V

    new-instance v1, LX/09NC;

    invoke-direct {v1, p0}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p0, v1, LX/09NC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/09NC;->A00:LX/0jUn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/09NC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v4}, LX/0Gj2;->A02(LX/0Dg2;Ljava/lang/Class;)V

    return-object v1

    :cond_0
    return-object v0
.end method
