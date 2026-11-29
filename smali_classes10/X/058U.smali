.class public final LX/058U;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0DPF;


# instance fields
.field public A00:LX/0368;

.field public A01:LX/041P;

.field public A02:LX/040q;


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 4

    iget-object v3, p0, LX/058U;->A01:LX/041P;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0BuI;->A02(LX/0dAg;)LX/0Eth;

    move-result-object v0

    invoke-interface {v0}, LX/0Eth;->DKG()LX/0Vza;

    move-result-object v2

    iget-object v1, p0, LX/058U;->A00:LX/0368;

    iget-object v0, p0, LX/058U;->A02:LX/040q;

    check-cast v2, LX/0420;

    new-instance v3, LX/041P;

    invoke-direct {v3, v1, v2, v0}, LX/041P;-><init>(LX/0368;LX/0426;LX/040q;)V

    iput-object v3, p0, LX/058U;->A01:LX/041P;

    :cond_0
    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/06if;->A04(LX/027R;LX/0325;J)V

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/058U;->A01:LX/041P;

    invoke-static {p0}, LX/0EtE;->A00(LX/0D4j;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/058U;

    iget-object v1, p0, LX/058U;->A00:LX/0368;

    iget-object v0, p1, LX/058U;->A00:LX/0368;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/058U;->A02:LX/040q;

    iget-object v0, p1, LX/058U;->A02:LX/040q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/058U;->A00:LX/0368;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/058U;->A02:LX/040q;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
