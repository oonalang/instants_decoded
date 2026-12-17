.class public final LX/0Xbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nrA;


# instance fields
.field public A00:LX/0DQK;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/0DME;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final AON(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xbx;->A02:Ljava/util/List;

    const/4 v2, 0x0

    new-instance v1, LX/0DO1;

    move-object v4, p3

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, LX/0DO1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AWY()LX/0DO3;
    .locals 26

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Xbx;->A00:LX/0DQK;

    iget-object v1, v0, LX/0Xbx;->A02:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    const v22, 0xeffffff

    const/16 v18, 0x0

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v22}, LX/0DQK;->A00(LX/0DQK;LX/0DME;LX/0DOa;Ljava/lang/Long;LX/06af;LX/06af;I)LX/0DQK;

    move-result-object v1

    iget-boolean v4, v0, LX/0Xbx;->A08:Z

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/0DQK;->A06:Ljava/lang/Long;

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v7

    iget-object v6, v1, LX/0DQK;->A03:LX/0DOa;

    const-string v5, ""

    if-eqz v6, :cond_6

    iget-object v4, v6, LX/0DOa;->A04:LX/0SyR;

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/0Xbx;->A04:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    new-instance v14, LX/0SyR;

    invoke-direct {v14, v4}, LX/0SyR;-><init>(Ljava/lang/String;)V

    :cond_1
    iget-object v12, v6, LX/0DOa;->A02:LX/0SyG;

    iget-object v15, v6, LX/0DOa;->A05:LX/0SzF;

    iget-object v11, v6, LX/0DOa;->A01:LX/0SyE;

    iget-object v13, v6, LX/0DOa;->A03:LX/0T3D;

    iget-object v10, v6, LX/0DOa;->A00:LX/0T5h;

    iget-object v5, v6, LX/0DOa;->A07:LX/0T1F;

    iget-object v4, v6, LX/0DOa;->A06:LX/0T1G;

    new-instance v9, LX/0DOa;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/0DOa;-><init>(LX/0T5h;LX/0SyE;LX/0SyG;LX/0T3D;LX/0SyR;LX/0SzF;LX/0T1G;LX/0T1F;)V

    :goto_0
    const-wide/16 v4, 0x1

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const v10, 0xfff5fff

    move-object v4, v1

    move-object/from16 v5, v18

    move-object v6, v9

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/0DQK;->A00(LX/0DQK;LX/0DME;LX/0DOa;Ljava/lang/Long;LX/06af;LX/06af;I)LX/0DQK;

    move-result-object v1

    :cond_2
    iget-boolean v4, v0, LX/0Xbx;->A07:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0Xbx;->A03:LX/0DME;

    const v11, 0xbffffff

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0DQK;->A00(LX/0DQK;LX/0DME;LX/0DOa;Ljava/lang/Long;LX/06af;LX/06af;I)LX/0DQK;

    move-result-object v1

    :cond_3
    iget-boolean v4, v0, LX/0Xbx;->A06:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, LX/0Xbx;->A05:Ljava/util/List;

    if-nez v4, :cond_4

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    const v10, 0x7ffffff

    move-object v4, v1

    move-object/from16 v5, v18

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/0DQK;->A00(LX/0DQK;LX/0DME;LX/0DOa;Ljava/lang/Long;LX/06af;LX/06af;I)LX/0DQK;

    move-result-object v1

    :cond_5
    iget-object v6, v1, LX/0DQK;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0Xbx;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v3

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v1, LX/0DQK;->A0C:Ljava/lang/String;

    sget-object v8, LX/0QHd;->A02:LX/0QHd;

    new-instance v7, LX/0DO3;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v7

    :cond_6
    iget-object v4, v0, LX/0Xbx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object v5, v4

    :cond_7
    new-instance v14, LX/0SyR;

    invoke-direct {v14, v5}, LX/0SyR;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_1

    new-instance v9, LX/0DOa;

    move-object/from16 v17, v9

    move-object/from16 v20, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-direct/range {v17 .. v25}, LX/0DOa;-><init>(LX/0T5h;LX/0SyE;LX/0SyG;LX/0T3D;LX/0SyR;LX/0SzF;LX/0T1G;LX/0T1F;)V

    goto/16 :goto_0
.end method

.method public final Aov(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Xbx;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbx;->A08:Z

    return-void
.end method

.method public final Fu0(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xbx;->A02:Ljava/util/List;

    const/16 v1, 0x16

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final GGF(Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0L0k;->A05:LX/0L0k;

    :goto_1
    invoke-static {v2, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L0k;->A04:LX/0L0k;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0L0k;->A03:LX/0L0k;

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Xbx;->A05:Ljava/util/List;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Xbx;->A00:LX/0DQK;

    iget-object v0, v0, LX/0DQK;->A0N:LX/06af;

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DLT;

    iget-object v0, v1, LX/0DLT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0k;

    new-instance v0, LX/0DLT;

    invoke-direct {v0, v1, v2}, LX/0DLT;-><init>(LX/0L0k;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v4}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Xbx;->A05:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbx;->A06:Z

    :cond_8
    return-void
.end method

.method public final GKK(LX/0KYC;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Xbx;->A03:LX/0DME;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0Xbx;->A00:LX/0DQK;

    iget-object v3, v0, LX/0DQK;->A01:LX/0DME;

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez p1, :cond_2

    if-eqz v3, :cond_3

    iget-object p1, v3, LX/0DME;->A00:LX/0KYC;

    :cond_2
    :goto_2
    new-instance v2, LX/0DME;

    invoke-direct {v2, p1, v0, v1}, LX/0DME;-><init>(LX/0KYC;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0Xbx;->A03:LX/0DME;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xbx;->A07:Z

    return-void

    :cond_3
    move-object p1, v2

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0DME;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0DME;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_7
    move-object v0, v2

    goto :goto_0
.end method
