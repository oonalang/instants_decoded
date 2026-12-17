.class public final LX/0n0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ppN;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final EGN(LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p4

    move-object/from16 v16, p5

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YDJ;->A09:LX/0YDJ;

    const-string v0, "n/a"

    if-nez p4, :cond_0

    move-object v9, v0

    :cond_0
    move-object/from16 v18, p7

    if-nez p5, :cond_2

    if-eqz p7, :cond_1

    invoke-static/range {v18 .. v18}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_2

    :cond_1
    move-object/from16 v16, v0

    :cond_2
    invoke-static/range {p3 .. p3}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p6

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final ETd(LX/0O32;LX/0XpI;)V
    .locals 26

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p1

    iget-object v3, v1, LX/0O32;->A04:Ljava/lang/String;

    new-instance v5, LX/0P8s;

    move-object/from16 v11, p2

    invoke-direct {v5, v11, v3}, LX/0P8s;-><init>(LX/0XpI;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_2

    iget-object v4, v1, LX/0O32;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v7, LX/0n0i;->A01:LX/0ppN;

    iget-object v9, v7, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0YDJ;->A06:LX/0YDJ;

    iget-object v2, v1, LX/0O32;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0O32;->A01:Lcom/instagram/model/mediatype/MediaType;

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    :goto_0
    iget-object v0, v1, LX/0O32;->A00:LX/0Gwb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_1
    iget-object v1, v1, LX/0O32;->A05:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v22, "success"

    :goto_1
    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-interface/range {v8 .. v25}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const-string v22, "fail"

    goto :goto_1

    :cond_4
    move-object/from16 v19, v20

    goto :goto_0
.end method

.method public final ETe(LX/0O32;LX/0XpI;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v11, v1, LX/0O32;->A04:Ljava/lang/String;

    new-instance v3, LX/0P8s;

    move-object/from16 v5, p2

    invoke-direct {v3, v5, v11}, LX/0P8s;-><init>(LX/0XpI;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0n0i;->A01:LX/0ppN;

    iget-object v3, v4, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0YDJ;->A05:LX/0YDJ;

    iget-object v12, v1, LX/0O32;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0O32;->A01:Lcom/instagram/model/mediatype/MediaType;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v1, LX/0O32;->A00:LX/0Gwb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v15, v1, LX/0O32;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-interface/range {v2 .. v19}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v13, v14

    goto :goto_0
.end method

.method public final Ed6(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YDJ;->A07:LX/0YDJ;

    const-string v0, "n/a"

    if-nez p3, :cond_0

    move-object v9, v0

    :cond_0
    move-object/from16 v18, p6

    if-nez p4, :cond_2

    if-eqz p6, :cond_1

    invoke-static/range {v18 .. v18}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_2

    :cond_1
    move-object/from16 v16, v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v10, p5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Ed7(LX/0XpI;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YDJ;->A08:LX/0YDJ;

    if-nez p2, :cond_0

    const-string v9, "n/a"

    :cond_0
    const/4 v5, 0x0

    const-string v10, "n/a"

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final ExC(LX/0M65;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v9, v0, LX/0M65;->A01:Ljava/lang/String;

    new-instance v1, LX/0P8s;

    invoke-direct {v1, v3, v9}, LX/0P8s;-><init>(LX/0XpI;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0n0i;->A01:LX/0ppN;

    iget-object v1, v2, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0YDJ;->A04:LX/0YDJ;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-interface/range {v0 .. v17}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final F2b(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YDJ;->A0D:LX/0YDJ;

    const-string v0, "n/a"

    if-nez p3, :cond_0

    move-object v9, v0

    :cond_0
    if-nez p4, :cond_1

    move-object/from16 v16, v0

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final F2c(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YDJ;->A0E:LX/0YDJ;

    const-string v10, "n/a"

    if-nez p3, :cond_0

    move-object v9, v10

    :cond_0
    if-nez p4, :cond_1

    move-object/from16 v16, v10

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final F2d(LX/0XpI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0YDJ;->A0F:LX/0YDJ;

    if-nez p3, :cond_0

    const-string v9, "n/a"

    :cond_0
    move-object/from16 v18, p6

    if-nez p4, :cond_1

    if-eqz p6, :cond_2

    invoke-static/range {v18 .. v18}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_1

    const-string v16, "n/a"

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v10, p5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final FBr(LX/0YDJ;LX/0XpI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static/range {p4 .. p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0n0i;->A01:LX/0ppN;

    iget-object v2, v0, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p3 .. p3}, LX/0bOA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v16, p7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FI0(LX/0M65;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v13, v2, LX/0M65;->A01:Ljava/lang/String;

    new-instance v1, LX/0P8s;

    invoke-direct {v1, v7, v13}, LX/0P8s;-><init>(LX/0XpI;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v4, v3, LX/0n0i;->A01:LX/0ppN;

    iget-object v5, v3, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0YDJ;->A0G:LX/0YDJ;

    iget-object v0, v2, LX/0M65;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Fd7(LX/0M65;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v13, v2, LX/0M65;->A01:Ljava/lang/String;

    new-instance v1, LX/0P8s;

    invoke-direct {v1, v7, v13}, LX/0P8s;-><init>(LX/0XpI;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v4, v3, LX/0n0i;->A01:LX/0ppN;

    iget-object v5, v3, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0YDJ;->A0J:LX/0YDJ;

    iget-object v0, v2, LX/0M65;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    if-eqz p3, :cond_1

    const-string/jumbo v20, "success"

    :goto_0
    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v20, "fail"

    goto :goto_0
.end method

.method public final FeB(LX/0N44;Ljava/lang/String;Z)V
    .locals 22

    invoke-static/range {p2 .. p2}, LX/0b7p;->A00(Ljava/lang/String;)LX/0XpI;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object/from16 v2, p1

    iget-object v13, v2, LX/0N44;->A02:Ljava/lang/String;

    new-instance v1, LX/0P8s;

    invoke-direct {v1, v7, v13}, LX/0P8s;-><init>(LX/0XpI;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0n0i;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    if-eqz p3, :cond_1

    sget-object v6, LX/0YDJ;->A0H:LX/0YDJ;

    :goto_0
    iget-object v4, v3, LX/0n0i;->A01:LX/0ppN;

    iget-object v5, v3, LX/0n0i;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0N44;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, v2, LX/0N44;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v8, 0x0

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/0ppN;->EEi(Lcom/instagram/common/session/UserSession;LX/0YDJ;LX/0XpI;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0YDJ;->A0I:LX/0YDJ;

    goto :goto_0
.end method
