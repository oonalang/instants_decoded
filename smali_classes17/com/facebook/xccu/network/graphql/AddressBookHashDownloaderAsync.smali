.class public final Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x0

    instance-of v0, p3, LX/0YJk;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YJk;

    iget v0, v4, LX/0YJk;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0YJk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0YJk;->A00:I

    :goto_0
    iget-object v1, v4, LX/0YJk;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0YJk;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0YJk;

    invoke-direct {v4, p0, p3, v2}, LX/0YJk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0eDK;->A00()LX/0ini;

    move-result-object v3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ini;->A03:LX/06ih;

    const-string v0, "fdid"

    invoke-virtual {v1, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0ini;->A02:Z

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "app_id"

    invoke-virtual {v1, v0, p2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0ini;->A00:Z

    const-string v0, "check_xccu_setting"

    invoke-static {v1, v0, p4}, LX/0019;->A1F(LX/06ih;Ljava/lang/String;Z)V

    iput-boolean v6, v3, LX/0ini;->A01:Z

    invoke-virtual {v3}, LX/0ini;->A00()LX/06ed;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v1

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/06ed;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/06ed;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00:LX/06gy;

    iput-boolean p4, v4, LX/0YJk;->A02:Z

    iput v6, v4, LX/0YJk;->A00:I

    invoke-static {v0, v1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean p4, v4, LX/0YJk;->A02:Z

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const-string v3, "Address Book GraphQL call failed"

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19wl;

    if-eqz v0, :cond_4

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x34adb0b0    # -1.3782864E7f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x616da422

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v7

    if-eqz p4, :cond_6

    sget-object v1, LX/0ZoE;->A04:LX/0ZoE;

    const v0, -0x4e1f075d

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0ZoE;->A03:LX/0ZoE;

    if-eq v1, v0, :cond_6

    const-string v3, "XCCU setting is not ON"

    :cond_4
    :goto_1
    invoke-static {v5, v3, v2}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    goto :goto_1

    :cond_6
    const v0, -0x33b2c9b5    # -5.3795116E7f

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x5a602388

    invoke-interface {v7, v0}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v2

    const v0, -0x4f5bbdc3

    invoke-interface {v7, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0T50;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0T50;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v0, v5, v6}, LX/0TGU;->A00(Ljava/lang/Object;Ljava/lang/String;Z)LX/0TGU;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
