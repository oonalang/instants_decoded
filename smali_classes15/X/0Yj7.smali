.class public abstract LX/0Yj7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0Xi0;->A02()LX/0dBD;

    move-result-object v10

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wmt;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v0

    new-instance v8, LX/0TlC;

    invoke-direct {v8, v0, v1}, LX/0TlC;-><init>(LX/0Xi0;LX/0Wmt;)V

    iget v1, v3, LX/0Wyz;->A00:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-gt v1, v0, :cond_b

    sget-object v0, LX/0fn1;->A05:Ljava/util/Set;

    if-le v1, v2, :cond_a

    iget-object v1, v3, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v12, v1, v0

    if-eqz v12, :cond_a

    instance-of v0, v12, Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const-string v1, "quality"

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    const-string v0, "device_location"

    invoke-static {v10, v0}, LX/0YcC;->A05(LX/0dBD;Ljava/lang/String;)LX/0ldx;

    move-result-object v1

    instance-of v0, v1, LX/0opd;

    if-eqz v0, :cond_3

    check-cast v1, LX/0opd;

    :goto_1
    if-eqz v6, :cond_2

    if-nez v1, :cond_c

    const-string v1, "Device location module not found"

    :goto_2
    const-string v0, "BKBloksActionBloksGetCurrentLocationWithOptions"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0e7l;->A01(Ljava/lang/Integer;)LX/0YZO;

    move-result-object v0

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v0}, LX/0YZO;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    return-object v7

    :cond_2
    const-string v1, "Invalid location request options"

    goto :goto_2

    :cond_3
    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Yif;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v2, "max_age_ms"

    const-wide/32 v0, 0xea60

    invoke-static {v2, v12, v0, v1}, LX/0Yj3;->A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v2, "timeout_ms"

    const-wide/16 v0, 0x1388

    invoke-static {v2, v12, v0, v1}, LX/0Yj3;->A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "max_horizontal_accuracy_m"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v12, v7

    :goto_3
    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-lez v0, :cond_1

    const-wide/16 v13, 0x1

    cmp-long v0, v13, v2

    if-gtz v0, :cond_1

    const-wide/32 v13, 0xea61

    cmp-long v0, v2, v13

    if-gez v0, :cond_1

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v13, p0, v14

    if-gtz v13, :cond_1

    const-wide/16 v14, 0x0

    cmpg-double v13, v0, v14

    if-lez v13, :cond_1

    double-to-float v14, v0

    const/4 v13, 0x0

    cmpg-float v13, v14, v13

    if-lez v13, :cond_1

    const-wide v14, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v13, v0, v14

    if-lez v13, :cond_6

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_3

    :cond_6
    new-instance v6, LX/0fn1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0fn1;->A03:Ljava/lang/Integer;

    iput-wide v4, v6, LX/0fn1;->A00:J

    iput-wide v2, v6, LX/0fn1;->A01:J

    iput-object v12, v6, LX/0fn1;->A02:Ljava/lang/Double;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v11, v3

    if-gtz v2, :cond_d

    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    if-lez v2, :cond_d

    double-to-float v3, v0

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_d

    const-wide v3, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpg-double v2, v0, v3

    if-gtz v2, :cond_d

    :cond_7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/0fn1;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/0fn1;->A04:LX/0fn1;

    goto/16 :goto_0

    :cond_b
    move-object v6, v7

    goto/16 :goto_0

    :cond_c
    iget-object v1, v1, LX/0opd;->A00:LX/1Eam;

    new-instance v0, LX/10Yb;

    invoke-direct {v0, v8, v9}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6, v0}, LX/1Eam;->ALH(LX/0fn1;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_d
    const-string v0, "max_horizontal_accuracy_m must be positive and finite"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
