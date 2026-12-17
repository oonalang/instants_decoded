.class public final LX/0ISo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ISo;->A00:LX/06bz;

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0NHb;->A03(LX/06bz;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v2, v1}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
