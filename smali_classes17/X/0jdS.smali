.class public abstract synthetic LX/0jdS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/18yM;LX/18yM;)LX/0mk9;
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0mk9;->A01:LX/0mk9;

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/0G56;->A00()LX/0G56;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, LX/18yM;->EQk()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cw1;

    invoke-static {v0, p1, p0, v2}, LX/0jdS;->A01(LX/0cw1;LX/18yM;LX/18yM;LX/0G56;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0G56;->A01(LX/18yM;)LX/0G56;

    move-result-object v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0mk9;->A02(LX/18yM;)LX/0mk9;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0cw1;LX/18yM;LX/18yM;LX/0G56;)V
    .locals 6

    sget-object v0, LX/19cl;->A05:LX/0cw1;

    invoke-static {p0, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, p0, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hX0;

    invoke-interface {p1, p0, v0}, LX/18yM;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hX0;

    invoke-interface {p2, p0}, LX/18yM;->CqB(LX/0cw1;)LX/0ZIb;

    move-result-object v4

    if-eqz v5, :cond_0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_0
    :goto_0
    invoke-virtual {p3, p0, v4, v0}, LX/0G56;->E4R(LX/0cw1;LX/0ZIb;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0hX0;->A01:LX/0h6M;

    iget-object v2, v0, LX/0hX0;->A02:LX/0krp;

    iget v1, v0, LX/0hX0;->A00:I

    iget-object v0, v5, LX/0hX0;->A01:LX/0h6M;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v5, LX/0hX0;->A02:LX/0krp;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget v0, v5, LX/0hX0;->A00:I

    if-eqz v0, :cond_4

    move v1, v0

    :cond_4
    new-instance v0, LX/0hX0;

    invoke-direct {v0, v3, v2, v1}, LX/0hX0;-><init>(LX/0h6M;LX/0krp;I)V

    goto :goto_0

    :cond_5
    invoke-interface {p2, p0}, LX/18yM;->CqB(LX/0cw1;)LX/0ZIb;

    move-result-object v4

    invoke-interface {p2, p0}, LX/18yM;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
