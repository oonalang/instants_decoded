.class public abstract LX/0Cys;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ul0;)LX/0Mgc;
    .locals 3

    iget-object v0, p0, LX/0Ul0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mgc;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0Mgc;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Mgc;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0Ul0;)LX/08Fn;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Zc9;

    iget-object v1, v0, LX/0Zc9;->A00:LX/0Bc2;

    sget-object v0, LX/0Bc2;->A02:LX/0Bc2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0Mgc;->CZL()LX/0Bc1;

    move-result-object v1

    sget-object v0, LX/0Bc1;->A02:LX/0Bc1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Fn;->A02:LX/08Fn;

    return-object v0

    :cond_0
    sget-object v0, LX/0Bc1;->A01:LX/0Bc1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0Cys;->A02(LX/0Mgc;)V

    sget-object v0, LX/08Fn;->A04:LX/08Fn;

    return-object v0

    :cond_2
    sget-object v0, LX/0Bc2;->A01:LX/0Bc2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Fn;->A03:LX/08Fn;

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0Cys;->A02(LX/0Mgc;)V

    sget-object v0, LX/08Fn;->A03:LX/08Fn;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Mgc;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0Zc9;

    iget-object v4, v0, LX/0Zc9;->A00:LX/0Bc2;

    invoke-interface {p0}, LX/0Mgc;->CZL()LX/0Bc1;

    move-result-object v3

    const-string v0, "folding_mode_unexpected_"

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unexpected folding feature values: state="

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
