.class public abstract LX/06Ul;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    invoke-static {p0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v7

    invoke-static {p0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v6

    const/16 v1, 0x7b

    new-instance v0, LX/0lcz;

    invoke-direct {v0, p0, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6}, LX/06dk;->CHU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, LX/0Nbz;->CWL(Ljava/lang/String;)LX/056Y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v6, v8}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v1, LX/056Y;->A00:I

    iget-object v3, v1, LX/056Y;->A01:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06vH;->A00:Ljava/util/Map;

    new-instance v1, LX/02VI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/02VI;->A02:Z

    iput-object v3, v1, LX/02VI;->A01:Ljava/lang/Long;

    iput v4, v1, LX/02VI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LX/07xo;

    invoke-virtual {v5, v8}, LX/07xo;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, LX/05Nb;->A0I:LX/05Nb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/07xo;->A04(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0K:LX/05Nb;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05Nb;->A0J:LX/05Nb;

    if-eq v1, v0, :cond_1

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    invoke-virtual {v5, v8, v0}, LX/07xo;->A03(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
