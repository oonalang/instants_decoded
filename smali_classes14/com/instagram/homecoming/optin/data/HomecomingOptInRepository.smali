.class public final Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

.field public A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;


# direct methods
.method public static final A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    const/4 v9, 0x7

    move-object v8, p2

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0ggO;

    iget v1, v0, LX/0ggO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0ggO;

    iget v2, v6, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ggO;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ggO;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ggO;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 p0, 0x2a

    new-instance v6, LX/0ggO;

    move p1, p0

    invoke-direct/range {v6 .. v11}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0ggO;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, LX/04vf;->A00:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    const/4 v9, 0x0

    const/4 p0, 0x3

    new-instance v7, LX/0Dac;

    move-object v8, p3

    move-wide p1, p4

    invoke-direct/range {v7 .. v12}, LX/0Dac;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    iput-object v4, v6, LX/0ggO;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0ggO;->A00:I

    invoke-static {v6, v0, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object v4
.end method
