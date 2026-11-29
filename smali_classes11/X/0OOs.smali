.class public abstract LX/0OOs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aVn;)LX/0CqY;
    .locals 1

    instance-of v0, p0, LX/0D1o;

    if-eqz v0, :cond_0

    check-cast p0, LX/0D1o;

    iget-object v0, p0, LX/0D1o;->A00:LX/0CqY;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0D0x;

    if-eqz v0, :cond_1

    check-cast p0, LX/0D0x;

    iget-object v0, p0, LX/0D0x;->A02:LX/0CE1;

    iget-object v0, v0, LX/0CE1;->A04:LX/0CqY;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0D0i;

    if-eqz v0, :cond_2

    check-cast p0, LX/0D0i;

    iget-object v0, p0, LX/0D0i;->A01:LX/0CFG;

    iget-object v0, v0, LX/0CFG;->A09:LX/0CqY;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0D1j;

    if-eqz v0, :cond_3

    check-cast p0, LX/0D1j;

    iget-object v0, p0, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v0, LX/0CF8;->A08:LX/0CqY;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0D1n;

    if-eqz v0, :cond_4

    check-cast p0, LX/0D1n;

    iget-object v0, p0, LX/0D1n;->A05:LX/0CqY;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0D1K;

    if-eqz v0, :cond_5

    check-cast p0, LX/0D1K;

    iget-object v0, p0, LX/0D1K;->A04:LX/0CqY;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0D1i;

    if-eqz v0, :cond_6

    check-cast p0, LX/0D1i;

    iget-object v0, p0, LX/0D1i;->A00:LX/0CqY;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0D0o;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0QDv;LX/0CqY;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0CqY;->A00:LX/0HnF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0QDv;->A02(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QQD;

    iget-object v1, v0, LX/0QQD;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0QQD;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0QQD;->A0B:LX/0HnE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    return-object v4

    :cond_4
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v4

    :cond_5
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v4

    :cond_6
    iget-object v0, p0, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0QQC;

    iget-object v1, v0, LX/0QQC;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CqY;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v3, LX/0QQC;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0QQC;->A04:LX/0KQq;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0KQq;->A01:Ljava/lang/Integer;

    :cond_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v4

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    iget-object v1, v3, LX/0QQC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    return-object v4

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v4

    :cond_c
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0QDv;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-object v4

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0CqY;->A00(LX/0CqY;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    return-object v2
.end method
