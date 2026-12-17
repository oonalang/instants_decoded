.class public final LX/0UHu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/000W;

.field public A03:LX/0Zyk;

.field public A04:LX/0Cjc;

.field public A05:LX/17zb;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0UHu;)V
    .locals 5

    iget-object v0, p0, LX/0UHu;->A04:LX/0Cjc;

    iget-object v0, v0, LX/0Cjc;->A03:LX/021P;

    iget-boolean v0, v0, LX/021P;->A38:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UHu;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UHu;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UHu;->A02:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v3, v0, LX/06aq;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0jgP;

    invoke-direct {v0, p0, v2, v1}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0UHu;->A05:LX/17zb;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UHu;->A05:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    goto :goto_0
.end method
