.class public abstract LX/0fg5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XFY;LX/0mVF;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, LX/0mVF;->A02(LX/0XFY;Ljava/lang/String;)LX/0WH8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0WH8;->A00:LX/02Td;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/02Td;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0XFY;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "muse_contextual"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02Td;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0GJ7;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "shoppable_ad"

    goto :goto_0

    :cond_3
    return-object v2
.end method
