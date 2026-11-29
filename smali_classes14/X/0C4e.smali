.class public final LX/0C4e;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/022z;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/06mA;

.field public A07:LX/07ya;

.field public A08:LX/19yo;


# direct methods
.method public static final A00(LX/07pq;LX/0C4e;)LX/0JMA;
    .locals 6

    instance-of v0, p0, LX/08NS;

    if-eqz v0, :cond_0

    check-cast p0, LX/08NS;

    iget-object v0, p0, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/01jS;

    iget-object p0, v0, LX/01jS;->A0D:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_1
    const/4 v5, 0x0

    sget-object v1, LX/0R05;->A00:LX/0R05;

    sget-object v0, LX/0R06;->A00:LX/0R06;

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [LX/08Uf;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0C4e;->A05:Ljava/util/Set;

    iget-object v1, p1, LX/0C4e;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810689000a220dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0R07;->A00:LX/0R07;

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JMA;->A01:LX/06ah;

    iput-object v0, v1, LX/0JMA;->A00:LX/06ah;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
