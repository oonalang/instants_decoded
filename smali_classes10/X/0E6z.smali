.class public final LX/0E6z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TFs;

.field public A01:Ljava/util/Map;

.field public A02:LX/0HZS;


# virtual methods
.method public final A00(LX/0HZS;LX/0DiE;DIZ)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, LX/0HZS;->A00:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0E6z;->A02:LX/0HZS;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0HZS;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0HZS;->A02:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, LX/0E6z;->A02:LX/0HZS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HZS;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    iget-object v3, p0, LX/0E6z;->A02:LX/0HZS;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0E6z;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSi;

    iget-object v0, v0, LX/0DSi;->A01:LX/0ITL;

    iget-object v2, v0, LX/0ITL;->A02:LX/0DiE;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    iget-object v2, v2, LX/0DiE;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0E6z;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_7
    iput-object p1, p0, LX/0E6z;->A02:LX/0HZS;

    if-eqz p1, :cond_a

    iget-object v5, p0, LX/0E6z;->A01:Ljava/util/Map;

    iget-object v4, p2, LX/0DiE;->A00:LX/09V6;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v3, LX/0ITL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0OdU;

    invoke-direct {v0, v1, v3, p0}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Dq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Dq5;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DSi;->A01:LX/0ITL;

    iput-object v2, v1, LX/0DSi;->A00:LX/0Dq5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, LX/0DSi;

    iget-object v0, v1, LX/0DSi;->A01:LX/0ITL;

    iput-object p2, v0, LX/0ITL;->A02:LX/0DiE;

    move/from16 v2, p5

    iput v2, v0, LX/0ITL;->A00:I

    iput-object p1, v0, LX/0ITL;->A01:LX/0HZS;

    if-eqz p6, :cond_d

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_4
    iget-object v0, p2, LX/0DiE;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v0, v4, v6, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0DSi;->A00:LX/0Dq5;

    iget-boolean v0, v3, LX/0Dq5;->A03:Z

    if-nez v0, :cond_a

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_e

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_e

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-ltz v0, :cond_e

    iget-object v0, v3, LX/0Dq5;->A00:Ljava/lang/Double;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, p3, v1

    if-gez v0, :cond_9

    iput-object v5, v3, LX/0Dq5;->A01:Ljava/lang/Double;

    :cond_9
    iput-object v6, v3, LX/0Dq5;->A00:Ljava/lang/Double;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v9, v1

    if-gez v0, :cond_b

    iput-object v5, v3, LX/0Dq5;->A01:Ljava/lang/Double;

    :cond_a
    return-void

    :cond_b
    iget-object v0, v3, LX/0Dq5;->A01:Ljava/lang/Double;

    if-nez v0, :cond_c

    iput-object v6, v3, LX/0Dq5;->A01:Ljava/lang/Double;

    return-void

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p3, v0

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpg-double v0, p3, v1

    if-ltz v0, :cond_a

    iget-object v1, v3, LX/0Dq5;->A02:LX/10AB;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    iput-boolean v0, v3, LX/0Dq5;->A03:Z

    return-void

    :cond_d
    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Dq5;->A01:Ljava/lang/Double;

    iput-object v0, v3, LX/0Dq5;->A00:Ljava/lang/Double;

    return-void
.end method
