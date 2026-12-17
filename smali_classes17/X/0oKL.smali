.class public final LX/0oKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/06av;

.field public A01:LX/116z;

.field public A02:LX/15zO;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 15

    move-object/from16 v12, p2

    invoke-interface {v12}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v7

    iget v0, v7, LX/0mzP;->A00:I

    and-int/lit8 v0, v0, 0x10

    move-object v11, p0

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-interface {v12}, LX/15fz;->CkU()LX/01vw;

    move-result-object v3

    const-string v2, "DiskCacheProducer"

    invoke-interface {v3, v12, v2}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oKL;->A01:LX/116z;

    invoke-interface {v12}, LX/15fz;->BFs()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/116z;->BjF(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v8

    iget-object v0, p0, LX/0oKL;->A00:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dCB;

    iget-object v0, v9, LX/0dCB;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dfu;

    iget-object v0, v9, LX/0dCB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dfu;

    invoke-virtual {v9}, LX/0dCB;->A00()LX/01wu;

    move-result-object v1

    iget-object v4, v7, LX/0mzP;->A0C:LX/0aoc;

    sget-object v0, LX/0aoc;->A03:LX/0aoc;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0aoc;->A01:LX/0aoc;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0aoc;->A02:LX/0aoc;

    if-ne v4, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0mzP;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dfu;

    :cond_0
    move-object v6, v5

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v7}, LX/0el5;->A00(LX/0mzP;)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, LX/0dfu;->A00(LX/11xy;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0nIw;

    move-result-object v1

    invoke-interface {v12}, LX/15fz;->CkU()LX/01vw;

    move-result-object v13

    new-instance v7, LX/0o0C;

    invoke-direct/range {v7 .. v14}, LX/0o0C;-><init>(LX/11xy;LX/0dCB;LX/13zr;LX/0oKL;LX/15fz;LX/01vw;Ljava/lang/String;)V

    sget-object v0, LX/0nIw;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v7, v0}, LX/0nIw;->A03(LX/0znN;Ljava/util/concurrent/Executor;)LX/0nIw;

    invoke-static {v12, v2, p0, v3}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const-string v0, "Got no disk cache for CacheChoice: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bOZ;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v12, v2, v1, v0}, LX/01vw;->FCx(LX/15fz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_3
    invoke-interface {v12}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v1, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A03:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    if-lt v1, v0, :cond_4

    const-string v1, "disk"

    const-string v0, "nil-result_read"

    invoke-interface {v12, v1, v0}, LX/15fz;->FnJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v10, v1, v0}, LX/13zr;->F6a(Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0oKL;->A02:LX/15zO;

    invoke-interface {v0, v10, v12}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
