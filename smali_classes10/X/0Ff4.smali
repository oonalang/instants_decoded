.class public abstract LX/0Ff4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0C7Y;
    .locals 7

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p0}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09XV;

    iget-object v0, v1, LX/09XV;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v6, v6}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {v0, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v1, LX/09XV;->A00:LX/0ZCm;

    instance-of v0, v1, LX/0E5j;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E5j;

    invoke-virtual {v5, v1, v3, v2}, LX/0C72;->A0B(LX/0E5j;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0551;

    if-eqz v0, :cond_0

    check-cast v1, LX/0551;

    invoke-virtual {v5, v1, v3, v2}, LX/0C72;->A0A(LX/0551;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method
