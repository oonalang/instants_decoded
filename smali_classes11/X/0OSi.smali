.class public abstract LX/0OSi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0oAM;->Bd8()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, LX/0oaV;->DVu(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    instance-of p0, p1, Ljava/util/Collection;

    if-eqz p0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object p0

    invoke-virtual {p0}, LX/0IJh;->A1r()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0
.end method
