.class public final LX/03WI;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04k3;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v2, p0, LX/03WI;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BjB;

    if-eqz v0, :cond_1

    sget-object v1, LX/0NJH;->A00:LX/0NJH;

    :goto_0
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/03WI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0p:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0NJH;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03WI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/0BjB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BjB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0NJG;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
