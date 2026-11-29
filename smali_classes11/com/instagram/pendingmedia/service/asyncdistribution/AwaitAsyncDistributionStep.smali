.class public final Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x2a

    move-object v7, p2

    instance-of v0, p2, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0YbZ;

    iget v0, v5, LX/0YbZ;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0YbZ;

    move-object v6, p0

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CXw;->A07:LX/00WQ;

    invoke-static {v2}, LX/0QND;->A09(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0252;->A1U(LX/00WQ;)V

    :goto_1
    sget-object v4, LX/0HLQ;->A00:LX/0HLQ;

    return-object v4

    :cond_2
    sget-object v1, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    iget-object v0, p1, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0YbZ;->A00:I

    invoke-virtual {v1, v0, v2, v5}, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0faJ;)LX/0L0n;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast p1, LX/0CXw;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v2, :cond_5

    new-instance v4, LX/0HLP;

    invoke-direct {v4, v2}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v4

    :cond_5
    iget-object v2, p1, LX/0CXw;->A07:LX/00WQ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0CSv;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/0252;->A1U(LX/00WQ;)V

    sget-object v0, LX/0HLR;->A00:LX/0HLR;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-string v1, "AwaitAsyncDistribution"

    const-string v0, "Not getting successful async distribution status after polling, this should not happen"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitAsyncDistribution"

    return-object v0
.end method
