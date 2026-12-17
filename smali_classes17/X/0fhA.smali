.class public abstract LX/0fhA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XDu;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;
    .locals 14

    if-eqz p0, :cond_2

    iget-object v3, p0, LX/0XDu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0XDu;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0XDu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0XDu;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0XDu;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0XDu;->A06:Ljava/lang/String;

    iget-wide v12, p0, LX/0XDu;->A00:J

    iget-object v8, p0, LX/0XDu;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0XDu;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QEu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    invoke-direct/range {v2 .. v13}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
