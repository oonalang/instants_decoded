.class public final LX/0Zbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meH;


# instance fields
.field public final synthetic A00:LX/0Qp3;


# direct methods
.method public constructor <init>(LX/0Qp3;)V
    .locals 0

    iput-object p1, p0, LX/0Zbj;->A00:LX/0Qp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AdQ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Zbj;->A00:LX/0Qp3;

    iget-object v0, v0, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GgY()V
    .locals 3

    iget-object v2, p0, LX/0Zbj;->A00:LX/0Qp3;

    iget-object v0, v2, LX/0Qp3;->A0X:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Qp3;->A0T:LX/0Pz4;

    iget-object v0, v1, LX/0Pz4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Pz4;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Qp3;->A0V:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
