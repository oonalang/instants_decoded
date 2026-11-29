.class public interface abstract LX/0ca9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ca9;)I
    .locals 0

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kw;

    iget-object p0, p0, LX/06kw;->A02:LX/05op;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0ca9;)I
    .locals 0

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kw;

    invoke-virtual {p0}, LX/06kw;->A02()I

    move-result p0

    return p0
.end method

.method public static A02(LX/0ca9;)LX/06kw;
    .locals 0

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kw;

    return-object p0
.end method

.method public static A03(LX/0ca9;I)LX/06nh;
    .locals 0

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kw;

    invoke-virtual {p0, p1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object p0

    check-cast p0, LX/06nh;

    return-object p0
.end method

.method public static A04(LX/0ca9;I)LX/06ni;
    .locals 0

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kw;

    invoke-virtual {p0, p1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/05qg;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/05qg;->A04:LX/0ca9;

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05qh;

    iget-object p0, p0, LX/05qh;->A02:Ljava/util/List;

    return-object p0
.end method

.method public static A06(LX/05qi;)LX/06ah;
    .locals 0

    iget-object p0, p0, LX/05qi;->A01:LX/0ca9;

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05ql;

    iget-object p0, p0, LX/05ql;->A02:LX/06ah;

    return-object p0
.end method

.method public static A07(LX/0ca9;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kw;

    invoke-virtual {v0, v1, p1}, LX/06kw;->A0D(LX/00EG;Ljava/util/List;)LX/06kw;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static A08(LX/0ca9;Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/06kw;->A0D(LX/00EG;Ljava/util/List;)LX/06kw;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract CA0()LX/07tp;
.end method

.method public abstract GtG(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method

.method public abstract set(Ljava/lang/Object;)V
.end method
