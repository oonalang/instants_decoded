.class public final LX/0bb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A02:LX/00w9;

.field public A03:LX/07mo;

.field public A04:LX/17zb;

.field public A05:LX/07qg;

.field public A06:LX/07qf;

.field public A07:LX/18ez;

.field public A08:LX/07qh;


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bb4;->A04:LX/17zb;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0bb4;->A06:LX/07qf;

    sget-object v0, LX/0NTe;->A00:LX/0NTe;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bb4;->A03:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0ial;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0ial;-><init>(Landroid/net/Uri;LX/0bb4;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0bb4;->A04:LX/17zb;

    return v3
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0bb4;->A04:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0bb4;->A04:LX/17zb;

    iget-object v1, p0, LX/0bb4;->A06:LX/07qf;

    sget-object v0, LX/0NTd;->A00:LX/0NTd;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bb4;->A03:LX/07mo;

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method
