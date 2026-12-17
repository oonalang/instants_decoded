.class public final LX/08kg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AlW(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04Eo;->A00:LX/04Eo;

    invoke-static {v0, p1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BCa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/07Lk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Lk;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    check-cast p1, LX/07Lk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    invoke-static {v4}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v3

    const-string v1, "name"

    iget-object v0, p1, LX/07Lk;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/07Lk;->A03:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "scores"

    invoke-static {v3, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v3, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A13(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_2
    const-string v1, "rank_token"

    iget-object v0, p1, LX/07Lk;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ttl_secs"

    iget-wide v0, p1, LX/07Lk;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
