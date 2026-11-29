.class public final LX/067R;
.super LX/0453;
.source ""

# interfaces
.implements LX/0BE4;


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public final synthetic AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v0, v3

    iget v2, p0, LX/067R;->A00:F

    invoke-static {v0, v2}, LX/012B;->A0C(FF)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/0EoD;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/067R;->A01:Z

    if-nez v0, :cond_0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {p3, p4, v0}, LX/0EoD;->A01(JI)I

    move-result v3

    :cond_0
    invoke-static {p1, v3, v1}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v3

    iget v2, v3, LX/0C0H;->A01:I

    iget v1, v3, LX/0C0H;->A00:I

    const/16 v0, 0x25

    invoke-static {p2, v3, v0, v2, v1}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/067R;

    if-eqz v0, :cond_1

    check-cast p1, LX/067R;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, LX/067R;->A00:F

    iget v0, p1, LX/067R;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v1, p0, LX/067R;->A01:Z

    iget-boolean v0, p1, LX/067R;->A01:Z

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

    iget v0, p0, LX/067R;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-boolean v0, p0, LX/067R;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/067R;->A00:F

    iget-boolean v2, p0, LX/067R;->A01:Z

    const-string v0, "TargetAspectRatioModifier(targetAspectRatio="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", forceFullWidth="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
