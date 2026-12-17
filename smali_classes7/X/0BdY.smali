.class public final LX/0BdY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/10AB;

.field public A03:LX/07mo;

.field public A04:LX/17zb;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0BdY;)V
    .locals 3

    iget-object v0, p0, LX/0BdY;->A04:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    iget-object v1, p0, LX/0BdY;->A03:LX/07mo;

    const/16 v0, 0x8

    invoke-static {p0, v2, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0BdY;->A04:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0BdY;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/0BdY;->A06:LX/07qf;

    sget-object v0, LX/0AqE;->A03:LX/0AqE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
