.class public final LX/0Xlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkn;


# instance fields
.field public A00:LX/0ILu;

.field public A01:LX/0a0n;


# virtual methods
.method public final FkP()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GYd(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xlp;->A00:LX/0ILu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILu;->A01:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Xlp;->A01:LX/0a0n;

    iget-object v0, v0, LX/0a0n;->A01:LX/0QBJ;

    invoke-virtual {v0, v1}, LX/0QBJ;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final GbU(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Xlp;->A00:LX/0ILu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ILu;->A01:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    iget-object v0, p0, LX/0Xlp;->A01:LX/0a0n;

    iget-object v1, v0, LX/0a0n;->A01:LX/0QBJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QBJ;->A01(Ljava/lang/String;)V

    return-void
.end method
