.class public final LX/0bx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0fiN;

.field public A01:LX/0hCG;

.field public A02:LX/0aNX;

.field public A03:LX/0Snq;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v8, LX/0J1Y;

    invoke-interface {v3, v4}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v0

    invoke-interface {v3, v4}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v5

    iget-object v2, v4, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0GQV;

    iget-object v7, v2, LX/0GQV;->A01:LX/0TOC;

    iget-object v10, v2, LX/0GQV;->A03:Ljava/lang/String;

    iget-wide v13, v2, LX/0GQV;->A00:J

    iget-object v9, v2, LX/0GQV;->A02:Ljava/lang/Integer;

    invoke-interface {v3, v4}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, p0, LX/0bx0;->A03:LX/0Snq;

    long-to-double v11, v0

    invoke-static {v10, v9, v8}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Snq;->A01:Ljava/util/Map;

    invoke-virtual {v8}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_1

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v11, v1

    if-ltz v0, :cond_1

    iget-object v6, v4, LX/0Snq;->A00:LX/0aNX;

    invoke-virtual/range {v6 .. v14}, LX/0aNX;->A01(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;DJ)V

    :cond_1
    invoke-virtual {v8}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0bx0;->A03:LX/0Snq;

    float-to-double v2, v5

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Snq;->A01:Ljava/util/Map;

    invoke-virtual {v8}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v8}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_5

    iget-object v4, p0, LX/0bx0;->A01:LX/0hCG;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0J1Y;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0hCG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0bx0;->A00:LX/0fiN;

    invoke-virtual {v8}, LX/0J1Y;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fiN;->AYs(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v8, LX/0J1Y;->A01:LX/0TnE;

    iget-boolean v0, v1, LX/0TnE;->A01:Z

    if-nez v0, :cond_6

    const/4 v11, 0x0

    if-nez v2, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TnE;->A01:Z

    iget-object v4, p0, LX/0bx0;->A02:LX/0aNX;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v13

    invoke-virtual/range {v4 .. v11}, LX/0aNX;->A02(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-void
.end method
