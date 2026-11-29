.class public abstract LX/0VTL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JJ2;)LX/0IPg;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0M21;->A06:LX/0Z1M;

    iget-object v0, p0, LX/0JJ2;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0Z1M;->A00(LX/0JJ2;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0Z1M;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IDH;->A00()LX/0IPg;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
