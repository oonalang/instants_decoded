.class public final LX/0NC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0KTN;LX/0DQt;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v3, LX/0DOb;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NC7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, p2, v0}, LX/0S1A;->A08(Lcom/instagram/common/session/UserSession;LX/0DQt;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v3, LX/0DOb;->A02:Ljava/lang/Integer;

    const-string v2, "null"

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_0
    const-string v0, "ttlSec"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0DOb;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "lastSetActorId"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/0DOb;->A05:Ljava/lang/Long;

    if-nez v0, :cond_2

    const-string v0, "lastSetTimestampMs"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Invalid disappearing mode metadata"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v1, "VALIDATION_POINT"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "0 while DM is on"

    goto :goto_0

    :cond_4
    if-gez v0, :cond_0

    const-string v1, "negative while DM is on"

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/06dx;->report()V

    :cond_6
    return-void
.end method
