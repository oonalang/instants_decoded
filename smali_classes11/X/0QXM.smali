.class public final LX/0QXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Doh;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, LX/057V;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QXM;->A01:LX/0Doh;

    iget-object v0, p0, LX/0QXM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/057V;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/057V;->A03:LX/0Doh;

    invoke-static {v0}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v2, LX/0Doh;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v0

    iput-object v0, v4, LX/057V;->A02:LX/00WQ;

    new-instance v3, LX/00kk;

    invoke-direct {v3}, LX/00kk;-><init>()V

    iget-object v2, v2, LX/0Doh;->A01:LX/0Dob;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C0p;->A01:LX/0Dob;

    iput-object v0, v1, LX/0C0p;->A00:LX/0C9n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iput-object v3, v4, LX/057V;->A01:LX/00kk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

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
