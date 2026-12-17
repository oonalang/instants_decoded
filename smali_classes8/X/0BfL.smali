.class public abstract LX/0BfL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GhX;LX/0IAH;LX/0IAH;LX/0BKN;Ljava/util/List;)V
    .locals 2

    invoke-static {p4, p3, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    invoke-interface {v0, p0, p1, p2}, LX/0Naz;->F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A06:LX/14dz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, LX/0Naz;->F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V

    :cond_1
    return-void
.end method
