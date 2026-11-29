.class public final LX/0bCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0Yht;

.field public A01:LX/0lia;

.field public A02:LX/0Xng;

.field public A03:LX/0bDn;

.field public A04:LX/0WkF;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashSet;

.field public A07:LX/07xo;

.field public A08:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    invoke-static {v10, v11, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3, v11}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    move-object/from16 v9, p0

    if-ne v1, v0, :cond_1

    iget-object v1, v11, LX/0ZFo;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0bCn;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0bCn;->A08:Z

    if-eqz v0, :cond_0

    iget-object v6, v11, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v6, LX/0IjG;

    iget-object v0, v6, LX/0IjG;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v0, v11, LX/0ZFo;->A04:Ljava/lang/Object;

    instance-of v0, v0, LX/0PH4;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3, v11}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v0

    float-to-double v4, v0

    invoke-interface {v3, v11}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v7

    iget-object v0, v11, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    iget-object v2, v0, LX/0IjG;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v9, LX/0bCn;->A03:LX/0bDn;

    iget-object v0, v0, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v11, LX/0ZFo;->A06:Ljava/lang/String;

    if-eqz v13, :cond_4

    iget-object v12, v9, LX/0bCn;->A05:Ljava/util/HashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TG2;

    const-wide/16 v0, 0x0

    if-eqz v15, :cond_d

    iget-wide v2, v15, LX/0TG2;->A00:J

    cmp-long v16, v7, v2

    if-ltz v16, :cond_3

    iget-object v0, v15, LX/0TG2;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v15, LX/0TG2;->A01:J

    :cond_3
    :goto_0
    new-instance v3, LX/0TG2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0TG2;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0TG2;->A01:J

    iput-wide v7, v3, LX/0TG2;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v7, v0

    :cond_4
    long-to-double v0, v7

    iget-object v7, v9, LX/0bCn;->A02:LX/0Xng;

    iget-object v3, v11, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0eB2;

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0Xng;->A04:Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v8, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v11

    cmpg-double v2, v11, v0

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0Xng;->A06:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v2, v0, v4

    if-eqz v2, :cond_8

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez v17, :cond_0

    iget-object v11, v9, LX/0bCn;->A03:LX/0bDn;

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v0}, LX/0bDn;->A01(LX/0IjG;LX/0bDn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v6, LX/0IjG;->A09:Ljava/lang/String;

    iget-object v1, v11, LX/0bDn;->A01:Ljava/util/Set;

    move-object v0, v8

    if-nez v8, :cond_9

    iget-object v0, v11, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0, v2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v9, LX/0bCn;->A04:LX/0WkF;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0WkF;->A00:LX/0K8y;

    invoke-virtual {v0, v1, v10}, LX/0K8y;->A47(Ljava/lang/String;Z)V

    :cond_a
    iget-object v4, v6, LX/0IjG;->A03:LX/0GyA;

    if-eqz v4, :cond_c

    iget-object v2, v9, LX/0bCn;->A06:Ljava/util/HashSet;

    iget-object v1, v4, LX/0GyA;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0GyA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v8, :cond_b

    iget-object v0, v11, LX/0bDn;->A00:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v8, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v5, :cond_f

    if-nez v0, :cond_10

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_0

    :cond_e
    move-wide v0, v7

    goto/16 :goto_0

    :cond_f
    if-eqz v0, :cond_11

    :cond_10
    iget-object v2, v9, LX/0bCn;->A07:LX/07xo;

    iget-object v1, v4, LX/0GyA;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0GyA;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    :cond_11
    iget-object v0, v9, LX/0bCn;->A01:LX/0lia;

    invoke-interface {v0}, LX/0lia;->DR0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v6, v0}, LX/0Xng;->A02(LX/0eB2;LX/0IjG;Ljava/lang/String;)V

    return-void
.end method
