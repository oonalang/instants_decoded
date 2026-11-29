.class public abstract LX/0IqW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08X8;)Z
    .locals 7

    const/4 v6, 0x0

    const v0, 0x6b211bba

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v5

    const v4, -0x635eb96c

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sget-object v3, LX/08PG;->A0I:LX/08PG;

    const v2, 0x6db2efa

    invoke-interface {v1, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hwr;->A00(Ljava/lang/String;)LX/08PG;

    move-result-object v2

    sget-object v0, LX/08PG;->A0F:LX/08PG;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0ASa;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ckv;

    invoke-virtual {v0}, LX/0Ckv;->A01()LX/08PG;

    move-result-object v0

    if-ne v2, v0, :cond_3

    :cond_4
    const/4 v6, 0x1

    return v6
.end method
