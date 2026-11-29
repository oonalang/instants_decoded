.class public final LX/0QPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A02:LX/0DXY;

.field public A03:LX/07to;

.field public A04:LX/0gtn;

.field public A05:LX/07yb;

.field public A06:LX/07ya;

.field public A07:LX/1AHM;

.field public A08:LX/19yo;


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 9

    const/4 v1, 0x0

    move-object v6, p2

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/0QPm;->A04:LX/0gtn;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0QPm;->A06:LX/07ya;

    sget-object v0, LX/0AlZ;->A00:LX/0AlZ;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QPm;->A03:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v3, LX/0RCb;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0QPm;->A04:LX/0gtn;

    return v2
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0QPm;->A04:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0QPm;->A04:LX/0gtn;

    iget-object v1, p0, LX/0QPm;->A06:LX/07ya;

    sget-object v0, LX/0AlX;->A00:LX/0AlX;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QPm;->A03:LX/07to;

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    return-void
.end method
