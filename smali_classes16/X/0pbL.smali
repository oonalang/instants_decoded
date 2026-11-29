.class public final LX/0pbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# instance fields
.field public A00:LX/0hCu;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public synthetic A02:LX/1aIo;


# virtual methods
.method public final BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbL;->A00:LX/0hCu;

    iget-object v0, v0, LX/0hCu;->A04:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0M:LX/1aIo;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pRA;

    invoke-direct {v0, p1, p0}, LX/0pRA;-><init>(LX/1aMm;LX/0pbL;)V

    move-object v2, v0

    :cond_0
    move v5, p4

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-interface/range {v1 .. v9}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final DYL()Z
    .locals 1

    iget-object v0, p0, LX/0pbL;->A00:LX/0hCu;

    iget-object v0, v0, LX/0hCu;->A04:LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0M:LX/1aIo;

    invoke-interface {v0}, LX/1aIo;->DYL()Z

    move-result v0

    return v0
.end method

.method public final Ev1(JJ)V
    .locals 1

    iget-object v0, p0, LX/0pbL;->A02:LX/1aIo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Ev1(JJ)V

    return-void
.end method

.method public final G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbL;->A02:LX/1aIo;

    invoke-interface {v0, p1, p2}, LX/1aIo;->G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GZR(LX/0bO2;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbL;->A02:LX/1aIo;

    invoke-interface {v0, p1}, LX/1aIo;->GZR(LX/0bO2;)V

    return-void
.end method

.method public final Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 2

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbL;->A00:LX/0hCu;

    iget-object v0, v0, LX/0hCu;->A04:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0M:LX/1aIo;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pRA;

    invoke-direct {v0, p1, p0}, LX/0pRA;-><init>(LX/1aMm;LX/0pbL;)V

    move-object p1, v0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 2

    invoke-static {p2, p3, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbL;->A00:LX/0hCu;

    iget-object v0, v0, LX/0hCu;->A04:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0M:LX/1aIo;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pRA;

    invoke-direct {v0, p1, p0}, LX/0pRA;-><init>(LX/1aMm;LX/0pbL;)V

    move-object p1, v0

    :cond_0
    invoke-interface {v1, p1, p2, p3, p4}, LX/1aIo;->Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbL;->A00:LX/0hCu;

    iget-object v0, v0, LX/0hCu;->A04:LX/0ob3;

    iget-object v1, v0, LX/0ob3;->A0M:LX/1aIo;

    const-string v0, "catalog"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pRA;

    invoke-direct {v0, p1, p0}, LX/0pRA;-><init>(LX/1aMm;LX/0pbL;)V

    move-object v2, v0

    :cond_0
    move v5, p4

    move-wide v6, p5

    invoke-interface/range {v1 .. v7}, LX/1aIo;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pbL;->A02:LX/1aIo;

    invoke-interface {v0}, LX/1aIo;->close()V

    return-void
.end method
