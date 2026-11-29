.class public final LX/0UG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07xo;

.field public A03:LX/07ya;


# virtual methods
.method public final A00(LX/0lbu;LX/0J8y;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0UG1;->A03:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0lbv;

    instance-of v0, v3, LX/0J8y;

    if-eqz v0, :cond_1

    check-cast v3, LX/0J8y;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, p2

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v0, LX/0J8P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0J8P;->A02:LX/0J8y;

    iput-object p1, v0, LX/0J8P;->A01:LX/0lbu;

    iput-wide v1, v0, LX/0J8P;->A00:J

    invoke-static {v4, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(LX/0faJ;)V
    .locals 8

    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v7, p0, LX/0UG1;->A03:LX/07ya;

    :cond_0
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0lbv;

    instance-of v0, v5, LX/0J8y;

    if-eqz v0, :cond_1

    move-object v4, v5

    check-cast v4, LX/0J8y;

    iget-object v0, v4, LX/0J8y;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v2, v4, LX/0J8y;->A02:Ljava/lang/Object;

    iget-wide v0, v4, LX/0J8y;->A00:J

    new-instance v5, LX/0J8y;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0J8y;->A02:Ljava/lang/Object;

    iput-wide v0, v5, LX/0J8y;->A00:J

    iput-object v3, v5, LX/0J8y;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v7, v6, v5}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
