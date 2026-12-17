.class public final LX/054V;
.super LX/0R9L;
.source ""

# interfaces
.implements LX/0F54;


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public final synthetic APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v0, v3

    iget v2, p0, LX/054V;->A00:F

    invoke-static {v0, v2}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/0674;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/054V;->A01:Z

    if-nez v0, :cond_0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/0674;->A01(JI)I

    move-result v3

    :cond_0
    invoke-static {p1, v3, v1}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0xc

    invoke-static {p2, v3, v0, v2, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/054V;

    if-eqz v0, :cond_1

    check-cast p1, LX/054V;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/054V;->A00:F

    iget v0, p1, LX/054V;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/054V;->A01:Z

    iget-boolean v0, p1, LX/054V;->A01:Z

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/054V;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-boolean v0, p0, LX/054V;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/054V;->A00:F

    iget-boolean v2, p0, LX/054V;->A01:Z

    const-string v0, "TargetAspectRatioModifier(targetAspectRatio="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", forceFullWidth="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
