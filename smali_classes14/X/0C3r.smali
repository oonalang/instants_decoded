.class public final LX/0C3r;
.super LX/00kg;
.source ""


# instance fields
.field public A00:LX/0Q8M;

.field public A01:LX/11zG;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 0

    invoke-virtual {p0}, LX/0C3r;->A0k()V

    return-void
.end method

.method public final A0k()V
    .locals 2

    iget-object v0, p0, LX/0C3r;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GP5;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0C3r;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GP5;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GP5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GP5;->A00:LX/0mWz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mWz;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0GP5;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, LX/0C3r;->A0l(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C3r;->A02:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GO5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0GO5;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C3r;->A02:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GOg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0GOg;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0n(Ljava/lang/String;F)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0C3r;->A02:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0lov;

    instance-of v0, v4, LX/0GP5;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, LX/0GP5;

    iget-object v0, v3, LX/0GP5;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/0GP5;->A00:LX/0mWz;

    iget-object v0, v3, LX/0GP5;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0GP5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GP5;->A00:LX/0mWz;

    iput-object v0, v4, LX/0GP5;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0GP5;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v6, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
