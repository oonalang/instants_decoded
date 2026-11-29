.class public abstract LX/0Jn8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BNB;LX/0Ow5;Z)LX/0Fz6;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BNB;->A00:LX/0G2Z;

    iget-object v1, p0, LX/0BNB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0BNB;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/0Ow5;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0BNB;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fz6;->A08:LX/0Fz6;

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, LX/0BNB;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ow5;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fz6;->A0A:LX/0Fz6;

    return-object v0

    :cond_1
    if-nez v3, :cond_2

    sget-object v0, LX/0Fz6;->A07:LX/0Fz6;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0TDV;->A00(LX/0G2Z;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Fz6;->A05:LX/0Fz6;

    return-object v0

    :cond_3
    iget-boolean v1, v3, LX/0G2Z;->A08:Z

    iget-boolean v0, p0, LX/0BNB;->A08:Z

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/0Fz6;->A04:LX/0Fz6;

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0BNB;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Fz6;->A02:LX/0Fz6;

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/0BNB;->A06:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0Fz6;->A03:LX/0Fz6;

    return-object v0

    :cond_6
    iget-boolean v0, p0, LX/0BNB;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0Ow5;->A00:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0Fz6;->A09:LX/0Fz6;

    return-object v0

    :cond_7
    if-nez v2, :cond_8

    sget-object v0, LX/0Fz6;->A0B:LX/0Fz6;

    return-object v0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_9

    sget-object v0, LX/0Fz6;->A06:LX/0Fz6;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
