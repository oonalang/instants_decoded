.class public final LX/0oxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public A00:LX/0g1O;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public synthetic A02:LX/0yj0;


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxo;->A00:LX/0g1O;

    iget-object v0, v0, LX/0g1O;->A04:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0N:LX/0yj0;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ots;

    invoke-direct {v0, p1, p0}, LX/0ots;-><init>(LX/0ylO;LX/0oxo;)V

    move-object v2, v0

    :cond_0
    move v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    iget-object v0, p0, LX/0oxo;->A00:LX/0g1O;

    iget-object v0, v0, LX/0g1O;->A04:LX/0nFu;

    iget-object v0, v0, LX/0nFu;->A0N:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->DHv()Z

    move-result v0

    return v0
.end method

.method public final Efr(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oxo;->A02:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxo;->A02:LX/0yj0;

    invoke-interface {v0, p1, p2}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxo;->A02:LX/0yj0;

    invoke-interface {v0, p1}, LX/0yj0;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 2

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxo;->A00:LX/0g1O;

    iget-object v0, v0, LX/0g1O;->A04:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0N:LX/0yj0;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ots;

    invoke-direct {v0, p1, p0}, LX/0ots;-><init>(LX/0ylO;LX/0oxo;)V

    move-object p1, v0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 2

    invoke-static {p2, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxo;->A00:LX/0g1O;

    iget-object v0, v0, LX/0g1O;->A04:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0N:LX/0yj0;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ots;

    invoke-direct {v0, p1, p0}, LX/0ots;-><init>(LX/0ylO;LX/0oxo;)V

    move-object p1, v0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, LX/0yj0;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxo;->A00:LX/0g1O;

    iget-object v0, v0, LX/0g1O;->A04:LX/0nFu;

    iget-object v1, v0, LX/0nFu;->A0N:LX/0yj0;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ots;

    invoke-direct {v0, p1, p0}, LX/0ots;-><init>(LX/0ylO;LX/0oxo;)V

    move-object v2, v0

    :cond_0
    move v5, p4

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0oxo;->A02:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->close()V

    return-void
.end method
