.class public abstract LX/0MLT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QMN;)LX/0Htj;
    .locals 1

    if-eqz p0, :cond_5

    iget-object p0, p0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {p0}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KWW;

    invoke-virtual {p0}, LX/0KWW;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Htj;->A05:LX/0Htj;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0KWW;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Htj;->A02:LX/0Htj;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0KWW;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Htj;->A03:LX/0Htj;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0KWW;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Htj;->A04:LX/0Htj;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0KWW;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Htj;->A06:LX/0Htj;

    return-object v0

    :cond_4
    invoke-virtual {p0}, LX/0KWW;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Htj;->A08:LX/0Htj;

    return-object v0

    :cond_5
    sget-object v0, LX/0Htj;->A07:LX/0Htj;

    return-object v0
.end method
