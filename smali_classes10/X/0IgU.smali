.class public final LX/0IgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0LLE;


# direct methods
.method public static final A00(Ljava/util/Map;)LX/17xn;
    .locals 4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v1, "entry_point"

    const-string v0, "voice_widget"

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "voice_logging_version"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "criteria_kind"

    const-string v0, "none"

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AYI;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0AYI;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v0, p0, LX/0IgU;->A01:LX/0LLE;

    sget-object v4, LX/0b9x;->A0F:LX/0b9x;

    sget-object v3, LX/0DHK;->A0e:LX/0DHK;

    sget-object v2, LX/0DHP;->A18:LX/0DHP;

    invoke-static {p3}, LX/0IgU;->A00(Ljava/util/Map;)LX/17xn;

    move-result-object v7

    const/4 v6, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
