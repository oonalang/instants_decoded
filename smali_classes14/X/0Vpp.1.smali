.class public abstract LX/0Vpp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0a2J;->A0D:LX/06aN;

    invoke-virtual {v0, p0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0a2J;->A0E:LX/06aN;

    invoke-static {p0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v1, "unknown"

    goto :goto_0
.end method
