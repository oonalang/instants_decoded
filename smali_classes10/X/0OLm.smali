.class public final LX/0OLm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C4z;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OLm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0OLm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0OLm;->A01:LX/0C4z;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/06M0;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v3, v1, LX/06M0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06M0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/06M0;->A02:LX/07ya;

    iput-object v0, v1, LX/06M0;->A03:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final bridge B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p0, p2}, LX/00oc;->A01(LX/00gu;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
