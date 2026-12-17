.class public abstract LX/06r8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02XZ;LX/08uj;Lkotlin/jvm/functions/Function0;Z)LX/05Cn;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02XZ;->A00:LX/0CgD;

    iget-object v1, p0, LX/02XZ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/02XZ;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/08uj;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/02XZ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Cn;->A08:LX/05Cn;

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    iget-object v1, p0, LX/02XZ;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/08uj;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Cn;->A0A:LX/05Cn;

    return-object v0

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, LX/05Cn;->A07:LX/05Cn;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0Jt3;->A00(LX/0CgD;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/05Cn;->A05:LX/05Cn;

    return-object v0

    :cond_3
    iget-boolean v1, v3, LX/0CgD;->A08:Z

    iget-boolean v0, p0, LX/02XZ;->A08:Z

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/05Cn;->A04:LX/05Cn;

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/02XZ;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/05Cn;->A02:LX/05Cn;

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/02XZ;->A06:Z

    if-nez v0, :cond_6

    sget-object v0, LX/05Cn;->A03:LX/05Cn;

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/02XZ;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/08uj;->A00:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/05Cn;->A09:LX/05Cn;

    return-object v0

    :cond_7
    if-nez v2, :cond_8

    sget-object v0, LX/05Cn;->A0B:LX/05Cn;

    return-object v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    invoke-static {p2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/05Cn;->A06:LX/05Cn;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
