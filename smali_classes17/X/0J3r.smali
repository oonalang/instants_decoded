.class public abstract LX/0J3r;
.super LX/0nr0;
.source ""

# interfaces
.implements LX/1A2L;


# instance fields
.field public A00:I

.field public A01:LX/0lc6;


# virtual methods
.method public final A0F()LX/0lEE;
    .locals 2

    invoke-interface {p0}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/16Zk;->BbB()LX/0lEE;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0ug0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GP9(Z)V
    .locals 4

    invoke-interface {p0}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0mJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0lzI;->A0S:LX/0gEd;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mJr;->A05(LX/0gEd;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mJr;->A04()LX/0cYj;

    move-result-object v1

    new-instance v0, LX/0Uqc;

    invoke-direct {v0}, LX/0Uqc;-><init>()V

    invoke-interface {v3, v0, v1}, LX/16Zk;->Edx(LX/0cZq;LX/0cYj;)V

    :cond_0
    return-void
.end method
