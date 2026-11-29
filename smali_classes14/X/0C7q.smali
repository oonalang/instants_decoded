.class public final LX/0C7q;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00nc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/07xo;

.field public A04:LX/07xo;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/0gtn;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:Z


# direct methods
.method public static A00(LX/14ze;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C7q;

    iget-object p0, p0, LX/0C7q;->A08:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IVX;

    iget-object p0, p0, LX/0IVX;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/0IVX;LX/0C7q;)V
    .locals 3

    iget-object v2, p1, LX/0C7q;->A00:LX/00nc;

    iget-object v0, p0, LX/0IVX;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UP0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_ai_hsdp_phase"

    invoke-virtual {v2, v0, v1}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0C7q;->A07:LX/07ya;

    invoke-interface {v0, p0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0C7q;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0C7q;->A03:LX/07xo;

    iget-object v0, p0, LX/0C7q;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 8

    iget-object v1, p0, LX/0C7q;->A07:LX/07ya;

    invoke-static {v1}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    invoke-static {v1}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string/jumbo v1, "store_host_dismissed"

    :goto_0
    const/4 v3, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0IVX;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p0}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    iget-object v0, p0, LX/0C7q;->A06:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0, v1}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x327

    goto :goto_1

    :cond_3
    const/16 v0, 0x3da

    :goto_1
    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0i()V
    .locals 6

    iget-object v0, p0, LX/0C7q;->A07:LX/07ya;

    invoke-static {v0}, LX/0IVX;->A00(LX/07ya;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0IVX;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0IVX;-><init>(LX/09Jv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, p0}, LX/0C7q;->A01(LX/0IVX;LX/0C7q;)V

    const-string/jumbo v0, "store_returned"

    invoke-static {p0, v0}, LX/0C7q;->A02(LX/0C7q;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
