.class public final LX/0WLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ffk;


# instance fields
.field public A00:LX/0hma;

.field public A01:LX/0gaN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final AP4(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0WLL;->A01:LX/0gaN;

    invoke-interface {v0, p1, p2, p3}, LX/0gaN;->BBH(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final AUJ(Ljava/lang/Integer;II)V
    .locals 4

    const-string v1, "operation"

    iget-object v2, p0, LX/0WLL;->A01:LX/0gaN;

    const/16 v3, 0x8

    invoke-interface {v2, v3, p2}, LX/0gaN;->BBI(II)V

    const-string v0, "render_identifier"

    invoke-interface {v2, v3, p2, v0, p3}, LX/0gaN;->BBA(IILjava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "MEASURE"

    :goto_0
    invoke-interface {v2, v3, p2, v1, v0}, LX/0gaN;->BBB(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WLL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "module"

    invoke-interface {v2, v3, p2, v0, v1}, LX/0gaN;->BBB(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0WLL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p2, v0, v1}, LX/0gaN;->BBB(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "bloks_infra_signals_enabled"

    iget-boolean v0, p0, LX/0WLL;->A04:Z

    invoke-interface {v2, p2, v1, v0}, LX/0gaN;->BBC(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0WLL;->A00:LX/0hma;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0hma;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    const-string v1, "during_ttrc"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, p2, v1, v0}, LX/0gaN;->BBC(ILjava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "RESOLVE"

    goto :goto_0

    :cond_4
    const-string v0, "unknown"

    invoke-interface {v2, v3, p2, v1, v0}, LX/0gaN;->BBB(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AYI(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0WLL;->A01:LX/0gaN;

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v2, v0, p1, v1, p2}, LX/0gaN;->BBB(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, p1}, LX/0gaN;->BBE(II)V

    return-void
.end method

.method public final BAH(I)V
    .locals 2

    iget-object v1, p0, LX/0WLL;->A01:LX/0gaN;

    const/16 v0, 0x8

    invoke-interface {v1, v0, p1}, LX/0gaN;->BBG(II)V

    return-void
.end method
