.class public abstract LX/0SMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R7h;)LX/0gdn;
    .locals 3

    iget-object v0, p0, LX/0R7h;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0gdn;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0gdn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0gdn;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0R7h;)LX/08HD;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0SMy;->A00(LX/0R7h;)LX/0gdn;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0UnJ;

    iget-object v1, v0, LX/0UnJ;->A00:LX/0Qub;

    sget-object v0, LX/0Qub;->A02:LX/0Qub;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0gdn;->Cqw()LX/0Qua;

    move-result-object v1

    sget-object v0, LX/0Qua;->A02:LX/0Qua;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08HD;->A02:LX/08HD;

    return-object v0

    :cond_0
    sget-object v0, LX/0Qua;->A01:LX/0Qua;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08HD;->A04:LX/08HD;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0SMy;->A02(LX/0gdn;)V

    sget-object v0, LX/08HD;->A04:LX/08HD;

    return-object v0

    :cond_2
    sget-object v0, LX/0Qub;->A01:LX/0Qub;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08HD;->A03:LX/08HD;

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0SMy;->A02(LX/0gdn;)V

    sget-object v0, LX/08HD;->A03:LX/08HD;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0gdn;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0UnJ;

    iget-object v4, v0, LX/0UnJ;->A00:LX/0Qub;

    invoke-interface {p0}, LX/0gdn;->Cqw()LX/0Qua;

    move-result-object v3

    const-string v0, "folding_mode_unexpected_"

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unexpected folding feature values: state="

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", orientation="

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
