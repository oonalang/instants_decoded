.class public final LX/096T;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/10AB;

.field public A04:LX/10AB;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/17zb;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:Z


# direct methods
.method public static A00(LX/14dz;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/096T;

    iget-object p0, p0, LX/096T;->A08:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GKE;

    iget-object p0, p0, LX/0GKE;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0GKE;LX/096T;)V
    .locals 3

    iget-object v2, p1, LX/096T;->A00:LX/00nt;

    iget-object v0, p0, LX/0GKE;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PHI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x934

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/096T;->A07:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/096T;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/096T;->A03:LX/10AB;

    iget-object v0, p0, LX/096T;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 8

    iget-object v1, p0, LX/096T;->A07:LX/07qf;

    invoke-static {v1}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    invoke-static {v1}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string/jumbo v1, "store_host_dismissed"

    :goto_0
    const/4 v3, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0GKE;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p0}, LX/096T;->A01(LX/0GKE;LX/096T;)V

    iget-object v0, p0, LX/096T;->A06:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0, v1}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v1, "loading_dismissed"

    goto :goto_0

    :cond_3
    const-string v1, "consent_dismissed"

    goto :goto_0
.end method

.method public final A0k()V
    .locals 6

    iget-object v0, p0, LX/096T;->A07:LX/07qf;

    invoke-static {v0}, LX/0GKE;->A00(LX/07qf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GKE;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0GKE;-><init>(LX/090S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0}, LX/096T;->A01(LX/0GKE;LX/096T;)V

    const-string/jumbo v0, "store_returned"

    invoke-static {p0, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
