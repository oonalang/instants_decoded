.class public abstract LX/0VHI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0eB2;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    instance-of v0, p0, LX/0PGW;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0PGW;

    invoke-virtual {p0}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v4

    invoke-virtual {v4}, LX/0DSg;->A01()LX/0DRe;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0aF9;->A05(LX/0DSg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0aF9;->A00(LX/0DSg;)I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "new_post_count"

    :cond_1
    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const v0, 0x58921927

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
