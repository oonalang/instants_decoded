.class public final LX/06nS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02f6;


# direct methods
.method public constructor <init>(LX/02f6;)V
    .locals 0

    iput-object p1, p0, LX/06nS;->A00:LX/02f6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/06nS;->A00:LX/02f6;

    iget-object v2, v4, LX/02f6;->A02:LX/05Hv;

    const-string v1, "headerFragment"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/02f6;->A0I:LX/07qf;

    invoke-virtual {v2, v0}, LX/05Hv;->A3U(LX/07qh;)V

    iget-object v0, v4, LX/02f6;->A02:LX/05Hv;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v0, LX/05Hv;->A00:LX/0Ucy;

    iget-object v0, v4, LX/02f6;->A00:LX/02g6;

    const-string v7, "ctaFragment"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v4, LX/02f6;->A0H:LX/07qf;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02g6;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00i4;

    iget-object v0, v5, LX/00i4;->A00:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/06zx;

    invoke-direct {v0, v6, v5, v3, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/00i4;->A00:LX/17zb;

    iget-object v0, v4, LX/02f6;->A00:LX/02g6;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v4, v0, LX/02g6;->A02:LX/02f6;

    iget-object v2, v4, LX/02f6;->A01:LX/05BT;

    const-string v1, "gridFragment"

    if-nez v2, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/02f6;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0182;

    iget-object v0, v0, LX/0182;->A03:LX/07qh;

    invoke-virtual {v2, v0}, LX/05BT;->A3U(LX/07qh;)V

    iget-object v2, v4, LX/02f6;->A01:LX/05BT;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x3

    new-instance v0, LX/0AhJ;

    invoke-direct {v0, v4, v1}, LX/0AhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05BT;->A3T(LX/0IA5;)V

    return-void
.end method
