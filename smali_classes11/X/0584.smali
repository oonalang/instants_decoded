.class public final LX/0584;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/0SiZ;


# virtual methods
.method public final A0h(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v2, p0

    move v7, p1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0584;->A01:LX/0SiZ;

    iget-object v0, v0, LX/0SiZ;->A04:LX/19yo;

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
    iget-object v0, p0, LX/0584;->A01:LX/0SiZ;

    iget-object v0, v0, LX/0SiZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Hh7;->A00:LX/0Hh7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0gjM;

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LX/0gjM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
