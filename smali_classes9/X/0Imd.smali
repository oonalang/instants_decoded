.class public abstract synthetic LX/0Imd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Gm5;->A0D:LX/0Gm5;

    invoke-static {}, LX/0MuQ;->A00()LX/061w;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/061w;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/061w;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v1, v1, LX/061w;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object p0

    sget-object v1, LX/0Gm5;->A0F:LX/0Gm5;

    invoke-static {}, LX/0MuQ;->A01()LX/061o;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/061o;->A0A()Z

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gm5;->A0G:LX/0Gm5;

    invoke-static {}, LX/0MuQ;->A02()LX/0Uaj;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/061r;

    invoke-virtual {v0}, LX/061r;->B8P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p0, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
