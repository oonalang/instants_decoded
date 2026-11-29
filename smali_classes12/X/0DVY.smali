.class public abstract LX/0DVY;
.super LX/0ZbG;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A07(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "Fatal exception in coroutines machinery for "

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LH4;

    invoke-direct {v1, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0DVY;->A0B()LX/0faJ;

    move-result-object v0

    invoke-interface {v0}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    return-void
.end method

.method public A08()Ljava/lang/Object;
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0DVq;

    iget-object v1, v2, LX/0DVq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0T0k;->A01:LX/0EZW;

    iput-object v0, v2, LX/0DVq;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public A0A(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v1, p1, LX/0DVV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0DVV;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0DVV;->A00:Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public A0B()LX/0faJ;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0DVq;

    return-object v0
.end method

.method public A0C(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, LX/0DVY;->A0B()LX/0faJ;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DVq;

    iget-object v7, v1, LX/0DVq;->A02:LX/0faJ;

    iget-object v0, v1, LX/0DVq;->A01:Ljava/lang/Object;

    invoke-interface {v7}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v4

    invoke-static {v0, v4}, LX/0DYg;->A00(Ljava/lang/Object;LX/0fhm;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0DYg;->A01:LX/0EZW;

    const/4 v6, 0x0

    if-eq v3, v0, :cond_0

    invoke-static {v3, v7, v4}, LX/0CHe;->A03(Ljava/lang/Object;LX/0faJ;LX/0fhm;)LX/05ze;

    move-result-object v6
    :try_end_0
    .catch LX/0LJ3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v7}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v5

    invoke-virtual {p0}, LX/0DVY;->A08()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0DVY;->A0A(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    iget v1, p0, LX/0DVY;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v5, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0gtn;->Bau()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0DVY;->A0C(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ZHl;

    invoke-direct {v0, v1}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-interface {v7, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, LX/0DVY;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/05ze;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v3, v4}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    return-void
    :try_end_2
    .catch LX/0LJ3; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_5

    :try_start_3
    invoke-virtual {v6}, LX/05ze;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v3, v4}, LX/0DYg;->A02(Ljava/lang/Object;LX/0fhm;)V

    :cond_6
    throw v1
    :try_end_3
    .catch LX/0LJ3; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/0DVY;->A07(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0DVY;->A0B()LX/0faJ;

    move-result-object v0

    invoke-interface {v0}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v1

    iget-object v0, v2, LX/0LJ3;->A00:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    :cond_7
    return-void
.end method
