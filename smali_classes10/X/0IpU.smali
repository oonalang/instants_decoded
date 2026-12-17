.class public abstract LX/0IpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SbP;)LX/0BEG;
    .locals 1

    instance-of v0, p0, LX/0BIF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BIF;

    iget-object v0, p0, LX/0BIF;->A00:LX/0BEG;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0BI3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BI3;

    iget-object v0, p0, LX/0BI3;->A02:LX/09T0;

    iget-object v0, v0, LX/09T0;->A04:LX/0BEG;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0BI1;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BI1;

    iget-object v0, p0, LX/0BI1;->A01:LX/09T6;

    iget-object v0, v0, LX/09T6;->A09:LX/0BEG;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0BI8;

    if-eqz v0, :cond_3

    check-cast p0, LX/0BI8;

    iget-object v0, p0, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0BIC;

    if-eqz v0, :cond_4

    check-cast p0, LX/0BIC;

    iget-object v0, p0, LX/0BIC;->A05:LX/0BEG;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0BI5;

    if-eqz v0, :cond_5

    check-cast p0, LX/0BI5;

    iget-object v0, p0, LX/0BI5;->A04:LX/0BEG;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0BI6;

    if-eqz v0, :cond_6

    check-cast p0, LX/0BI6;

    iget-object v0, p0, LX/0BI6;->A00:LX/0BEG;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0BI2;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BEG;->A00:LX/0Cr6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0MTZ;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0MTZ;->A0B:LX/0N4Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    iget-object v0, p0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MTY;

    iget-object v1, v0, LX/0MTY;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v3, LX/0MTY;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0MTY;->A04:LX/0R3D;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0R3D;->A01:Ljava/lang/Integer;

    :cond_8
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_a

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v4

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    iget-object v1, v3, LX/0MTY;->A05:Ljava/lang/Integer;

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

    iget-object v1, p0, LX/0LVo;->A04:Ljava/util/List;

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

    invoke-static {p1, v0}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    return-object v2
.end method
