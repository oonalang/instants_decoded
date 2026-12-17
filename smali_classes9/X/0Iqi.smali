.class public abstract LX/0Iqi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;
    .locals 14

    invoke-static {p0}, LX/0DHL;->A00(LX/0Nar;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v3, v1, LX/0IOM;->A04:LX/0CkG;

    iget-object v13, v3, LX/0CkG;->A06:Ljava/lang/String;

    new-instance v8, LX/0MlK;

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v13}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0CkG;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0MlK;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0MlK;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0CkG;->A0G:Ljava/lang/String;

    iput-object v0, v8, LX/0MlK;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0CkG;->A0H:Ljava/lang/String;

    iput-object v0, v8, LX/0MlK;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0Nb7;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0MlK;->A07:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0MlK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0}, LX/0LrB;->A01(LX/0NB4;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0MlK;->A0E:Ljava/util/Map;

    iget-object v0, v1, LX/0IOM;->A0C:LX/0Cve;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cve;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Nah;->A0B(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/041F;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz6;

    iget-object v1, v0, LX/0Cz6;->A01:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz6;

    iget-object v1, v0, LX/0Cz6;->A00:Ljava/lang/String;

    const-string v0, "bind_date"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz6;

    iget-object v1, v0, LX/0Cz6;->A02:Ljava/lang/String;

    const-string v0, "updated_date"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz6;

    iget-boolean v0, v0, LX/0Cz6;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cvv_stored"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cz6;

    iget-boolean v0, v0, LX/0Cz6;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_expired"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iput-object v5, v8, LX/0MlK;->A0D:Ljava/util/Map;

    iget-object v1, v3, LX/0CkG;->A05:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-virtual {v8, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
