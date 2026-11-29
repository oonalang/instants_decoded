.class public final LX/0H23;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/0oq3;

.field public A02:LX/19yo;


# virtual methods
.method public final A0h(Z)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0H23;->A01:LX/0oq3;

    iget-object v0, v0, LX/0oq3;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0H23;->A01:LX/0oq3;

    iget-object v0, v0, LX/0oq3;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0X2O;->A00:LX/0X2O;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Daf;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0Daf;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
