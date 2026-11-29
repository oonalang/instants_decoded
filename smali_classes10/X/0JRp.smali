.class public abstract LX/0JRp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Po;LX/0lfN;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, LX/0lfN;->A02(LX/03Po;Ljava/lang/String;)LX/0RoU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RoU;->A00:LX/03Pu;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/03Pu;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/03Po;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    const/16 v0, 0x84

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Pu;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ITR;

    iget-object v0, v1, LX/0ITR;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ITR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "shoppable_ad"

    goto :goto_0

    :cond_4
    return-object p1
.end method
