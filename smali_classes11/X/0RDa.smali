.class public abstract LX/0RDa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/0RBg;->A03:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v5, v2, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return-object v5

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/0IJh;)Z
    .locals 3

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0Rq0;->A1P:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rq0;->A06:LX/0RId;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0RId;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Qc4;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RId;->A03:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0Qc5;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0256;->A1X(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
