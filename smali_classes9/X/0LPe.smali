.class public final LX/0LPe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/000W;

.field public A02:LX/0Zyk;

.field public A03:LX/0CfE;

.field public A04:LX/17zb;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0LPe;)V
    .locals 5

    iget-boolean v0, p0, LX/0LPe;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0LPe;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0LPe;->A04:LX/17zb;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0LPe;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0LPe;->A04:LX/17zb;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0LPe;->A04:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
.end method
