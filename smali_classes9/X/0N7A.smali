.class public abstract LX/0N7A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)LX/0PDR;
    .locals 1

    const v0, -0x7084af77

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0At9;

    invoke-direct {v0, p0}, LX/0At9;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0N7A;->A01(LX/0At9;)LX/0PDR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0At9;)LX/0PDR;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x274ef991

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/0PDR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PDR;

    invoke-static {v0, p0}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0PDR;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0PDR;->A08:LX/0PDR;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0BrZ;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x368f3a

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/0BrZ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A04(LX/0LSl;)Z
    .locals 0

    invoke-static {p0}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object p0

    invoke-virtual {p0}, LX/0Aq9;->A0F()LX/0BrZ;

    move-result-object p0

    invoke-static {p0}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result p0

    return p0
.end method
