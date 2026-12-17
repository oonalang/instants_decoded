.class public abstract LX/0CzY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Xv;)LX/04UW;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03Xv;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v3, p0, LX/03Xv;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/03Xv;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/03Xv;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/04UW;

    invoke-direct/range {v0 .. v6}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/0Fac;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0Fac;->A07:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0CzY;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Xv;

    invoke-static {v0}, LX/0CzY;->A00(LX/03Xv;)LX/04UW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
