.class public final LX/0VcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/0eaH;

.field public A01:LX/0fA2;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/01rn;->A00()V

    const/4 v3, 0x0

    const-string v1, "BackgroundThreadHandoffProducer"

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v2

    instance-of v0, p2, LX/0Vds;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Vds;

    iget-object v0, v0, LX/0Vds;->A04:LX/01rx;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    iget-object v0, v0, LX/01ry;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2, p2, v1}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    invoke-interface {v2, p2, v1, v3}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0VcF;->A00:LX/0eaH;

    invoke-interface {v0, p1, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p2}, LX/0gel;->CO9()LX/01rx;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v1, LX/0IDW;

    invoke-direct {v1, p1, p2, v2, p0}, LX/0IDW;-><init>(LX/0gaJ;LX/0gel;LX/01vu;LX/0VcF;)V

    const/4 v0, 0x7

    invoke-static {p2, p0, v1, v0}, LX/0gel;->A00(LX/0gel;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0VcF;->A01:LX/0fA2;

    invoke-interface {v0, v1}, LX/0fA2;->APq(Ljava/lang/Runnable;)V

    return-void
.end method
