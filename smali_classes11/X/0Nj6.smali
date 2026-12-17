.class public abstract LX/0Nj6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAG;)Ljava/lang/Long;
    .locals 7

    invoke-virtual {p0}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0x114

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0RBg;->A19:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method
