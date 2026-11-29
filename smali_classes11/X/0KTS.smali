.class public final LX/0KTS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:[LX/0bgm;


# virtual methods
.method public final A00(LX/0LH6;)LX/0alp;
    .locals 1

    iget-object v0, p0, LX/0KTS;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "CoreComponent not available. Did you add specify component dependency or the plugin configuration?"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0alp;)V
    .locals 2

    iget-object v1, p0, LX/0KTS;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/0alp;->CTi()LX/0LH6;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0KTS;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-virtual {p0, v0}, LX/0KTS;->A00(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbk;

    invoke-interface {v0, p1}, LX/0cbk;->GZB(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-virtual {p0, v0}, LX/0KTS;->A00(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbk;

    invoke-interface {v0, p2}, LX/0cbk;->GZF(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-virtual {p0, v0}, LX/0KTS;->A00(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbk;

    invoke-interface {v0, p3}, LX/0cbk;->GNs(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
