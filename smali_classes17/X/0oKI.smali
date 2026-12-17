.class public final LX/0oKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/15zO;

.field public A01:LX/10wy;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/01rp;->A00()V

    const/4 v3, 0x0

    const-string v1, "BackgroundThreadHandoffProducer"

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v2

    instance-of v0, p2, LX/0oLn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oLn;

    iget-object v0, v0, LX/0oLn;->A05:LX/01rz;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01rz;->A0G:LX/01sA;

    iget-object v0, v0, LX/01sA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2, p2, v1}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    invoke-interface {v2, p2, v1, v3}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0oKI;->A00:LX/15zO;

    invoke-interface {v0, p1, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p2}, LX/15fz;->C5c()LX/01rz;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v1, LX/0WD4;

    invoke-direct {v1, p1, p2, v2, p0}, LX/0WD4;-><init>(LX/13zr;LX/15fz;LX/01vw;LX/0oKI;)V

    const/4 v0, 0x7

    invoke-static {p2, p0, v1, v0}, LX/15fz;->A00(LX/15fz;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oKI;->A01:LX/10wy;

    invoke-interface {v0, v1}, LX/10wy;->AOw(Ljava/lang/Runnable;)V

    return-void
.end method
