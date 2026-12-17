.class public final LX/0Mb1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Mb1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Mb1;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Mb1;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Mb1;->$t:I

    iput-object p1, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0Mb1;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0Mb1;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Mb1;->A02:Ljava/lang/String;

    new-instance v2, LX/0Mb1;

    invoke-direct {v2, v1, v0, p2}, LX/0Mb1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v2, LX/0Mb1;->A00:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Mb1;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Mb1;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0Mb1;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/0Mb1;

    invoke-direct/range {v2 .. v7}, LX/0Mb1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Mb1;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ro;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/06Ro;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Mb1;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08Z1;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, LX/0Dhc;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FXGrowthLogUpsellEventMutation.BuilderForUpsellName"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Fs2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, LX/0Mb1;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Fs2;->A02:LX/06ic;

    const-string v0, "upsell_name"

    invoke-virtual {v1, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0Fs2;->A01:Z

    iget-object v5, p0, LX/0Mb1;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0Fs2;->A00:Z

    invoke-virtual {v3}, LX/0Fs2;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0EmN;

    invoke-direct {v2, v0}, LX/0EmN;-><init>(I)V

    new-instance v1, LX/0TAo;

    invoke-direct {v1, v5, v6}, LX/0TAo;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_4
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0Mb1;->A02:Ljava/lang/String;

    const-string v0, "Failed to log upsell event "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eh;

    if-eqz v1, :cond_6

    :try_start_2
    iget-object v0, v1, LX/06eh;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance v2, LX/0oxk;

    invoke-direct {v2, v1}, LX/0oxk;-><init>(LX/06eh;)V

    iget-object v1, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Mb1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oxk;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oxk;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Mb1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v2, p0, LX/0Mb1;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Mb1;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
