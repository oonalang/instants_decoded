.class public final LX/00fH;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/17zb;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v0, p0, LX/00fH;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/00fH;->A02:LX/17zb;

    return-void
.end method
