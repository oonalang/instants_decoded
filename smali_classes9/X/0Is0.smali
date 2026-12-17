.class public abstract LX/0Is0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0Nar;->A0C:LX/0NB4;

    if-eqz v5, :cond_3

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0Z:LX/01dE;

    invoke-static {v1, v0, v3}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A02:LX/0CxX;

    iget-object v0, v1, LX/0CxX;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_0

    return v0

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, v1, LX/0CxX;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v3

    :cond_3
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A0Z:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    return v3

    :cond_4
    return v4
.end method
