.class public final LX/0bYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0kyN;

.field public A01:LX/0TIL;

.field public A02:LX/0MvP;

.field public A03:LX/0HmT;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0IMF;

    invoke-interface {v3, v4}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v0

    invoke-interface {v3, v4}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v5

    iget-object v2, v4, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HzD;

    iget-object v7, v2, LX/0HzD;->A01:LX/0DGL;

    iget-object v10, v2, LX/0HzD;->A03:Ljava/lang/String;

    iget-wide v13, v2, LX/0HzD;->A00:J

    iget-object v9, v2, LX/0HzD;->A02:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0bYl;->A03:LX/0HmT;

    long-to-double v11, v0

    invoke-static {v10, v9, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HmT;->A01:Ljava/util/Map;

    invoke-virtual {v8}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_1

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v11, v1

    if-ltz v0, :cond_1

    iget-object v6, v4, LX/0HmT;->A00:LX/0MvP;

    invoke-virtual/range {v6 .. v14}, LX/0MvP;->A02(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;DJ)V

    :cond_1
    invoke-virtual {v8}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0bYl;->A03:LX/0HmT;

    float-to-double v2, v5

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0HmT;->A01:Ljava/util/Map;

    invoke-virtual {v8}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v8}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_4

    iget-object v4, p0, LX/0bYl;->A01:LX/0TIL;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0IMF;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0TIL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/0bYl;->A00:LX/0kyN;

    invoke-virtual {v8}, LX/0IMF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kyN;->AZm(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v8, LX/0IMF;->A01:LX/0TiF;

    iget-boolean v0, v1, LX/0TiF;->A01:Z

    if-nez v0, :cond_5

    const/4 v11, 0x0

    if-nez v2, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TiF;->A01:Z

    iget-object v4, p0, LX/0bYl;->A02:LX/0MvP;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v13

    invoke-virtual/range {v4 .. v11}, LX/0MvP;->A03(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-void
.end method
