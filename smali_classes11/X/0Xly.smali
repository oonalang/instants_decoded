.class public final LX/0Xly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkn;


# instance fields
.field public A00:LX/0ILu;

.field public A01:LX/0a0n;

.field public A02:LX/04yp;


# virtual methods
.method public final FkP()V
    .locals 4

    iget-object v0, p0, LX/0Xly;->A00:LX/0ILu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILu;->A06:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A03()V

    :cond_0
    iget-object v0, p0, LX/0Xly;->A01:LX/0a0n;

    iget-object v0, v0, LX/0a0n;->A05:LX/0QBJ;

    iget-object v3, v0, LX/0QBJ;->A00:LX/02gq;

    iget-object v2, v0, LX/0QBJ;->A01:LX/05ik;

    iget-object v0, v0, LX/0QBJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_prefetched"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2, v1}, LX/02gq;->A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xly;->A02:LX/04yp;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yp;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final GYd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xly;->A00:LX/0ILu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILu;->A06:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Xly;->A01:LX/0a0n;

    iget-object v0, v0, LX/0a0n;->A05:LX/0QBJ;

    invoke-virtual {v0, p1}, LX/0QBJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final GbU(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xly;->A00:LX/0ILu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILu;->A06:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    iget-object v0, p0, LX/0Xly;->A01:LX/0a0n;

    iget-object v0, v0, LX/0a0n;->A05:LX/0QBJ;

    invoke-virtual {v0, p1}, LX/0QBJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xly;->A02:LX/04yp;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04yp;->accept(Ljava/lang/Object;)V

    return-void
.end method
