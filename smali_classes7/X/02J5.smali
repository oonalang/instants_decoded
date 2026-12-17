.class public final LX/02J5;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mcu;

.field public A02:LX/0Cxk;

.field public A03:LX/09Mh;

.field public A04:LX/02O7;

.field public A05:LX/0GjM;

.field public A06:LX/14dz;

.field public A07:LX/07qf;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/02J5;)V
    .locals 7

    move-object v3, p0

    iget-object v1, p0, LX/02J5;->A02:LX/0Cxk;

    sget-object v0, LX/0CbD;->A00:LX/0CbD;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02J5;->A01:LX/0Mcu;

    iget-object v0, p0, LX/02J5;->A05:LX/0GjM;

    invoke-interface {v1, v0}, LX/0Mcu;->F7V(LX/0LvA;)V

    iget-object v0, p0, LX/02J5;->A04:LX/02O7;

    iget-object v0, v0, LX/02O7;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    const/4 p0, 0x1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x5

    new-instance v1, LX/0Lem;

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v6, p0, LX/02J5;->A04:LX/02O7;

    sget-object v0, LX/080a;->A00:LX/080a;

    invoke-static {v0, v6}, LX/02O7;->A08(LX/08Xc;LX/02O7;)V

    iget-object v5, v6, LX/02O7;->A0P:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    instance-of v0, v4, LX/04XI;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/02O7;->A0E:LX/09Kc;

    iget-object v2, v6, LX/02O7;->A0L:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/02O7;->A00(LX/02O7;)LX/08KL;

    move-result-object v1

    sget-object v0, LX/08KL;->A04:LX/08KL;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06Un;->A00:LX/06Un;

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/09Kc;->A00(LX/08Se;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04XI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04XI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v5, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v0, LX/06VQ;->A00:LX/06VQ;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
