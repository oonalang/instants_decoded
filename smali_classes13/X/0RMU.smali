.class public abstract synthetic LX/0RMU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0llF;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7x;

    iget-object v3, v0, LX/0R7x;->A00:LX/0Uo0;

    sget-object v2, LX/0WcP;->A00:LX/0loz;

    iget-object v1, v0, LX/0R7x;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0R7x;->A02:Z

    invoke-interface {p0, v2, v3, v1, v0}, LX/0llF;->GhE(LX/0loz;LX/0Uo0;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
