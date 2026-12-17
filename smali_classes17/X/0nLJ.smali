.class public final LX/0nLJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:LX/0jKy;

.field public final A03:LX/0qDD;

.field public final A04:LX/10ZE;

.field public final A05:LX/0jKy;

.field public final A06:LX/0jKy;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0qDD;LX/10ZE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nLJ;->A03:LX/0qDD;

    iput-object p2, p0, LX/0nLJ;->A04:LX/10ZE;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nLJ;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nLJ;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0nLJ;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0nLJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0x25

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v2, v0}, LX/12vz;->FWI(Lkotlin/jvm/functions/Function0;)LX/0jKy;

    move-result-object v0

    iput-object v0, p0, LX/0nLJ;->A06:LX/0jKy;

    const/16 v1, 0x1c

    new-instance v0, LX/0owH;

    invoke-direct {v0, p0, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/12vz;->FWC(Lkotlin/jvm/functions/Function1;)LX/0jKy;

    move-result-object v0

    iput-object v0, p0, LX/0nLJ;->A05:LX/0jKy;

    return-void
.end method

.method private final A00(LX/0zaq;LX/0d6L;LX/0dxk;Ljava/lang/Integer;J)V
    .locals 21

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0nLJ;->A03:LX/0qDD;

    iget-object v0, v0, LX/0qDD;->A00:LX/0qBF;

    invoke-virtual {v0}, LX/0qBF;->Gcb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v12, v5

    if-nez v0, :cond_0

    move-object v12, v1

    :cond_0
    move-object/from16 v9, p1

    instance-of v11, v9, LX/0qBP;

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-wide/from16 v0, p5

    if-eqz v11, :cond_1

    move-object v2, v9

    check-cast v2, LX/0qBP;

    iget v2, v2, LX/0qBP;->A00:I

    invoke-virtual {v7, v2}, LX/0dxk;->A01(I)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v2, :cond_2

    iget-boolean v2, v8, LX/0d6L;->A05:Z

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, v8, LX/0d6L;->A04:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-wide v4, v8, LX/0d6L;->A01:J

    cmp-long v2, v14, v4

    if-ltz v2, :cond_2

    cmp-long v2, v14, p5

    if-gtz v2, :cond_2

    iget-wide v2, v8, LX/0d6L;->A00:J

    add-long/2addr v2, v14

    sub-long/2addr v2, v4

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iget-object v4, v7, LX/0dxk;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "-"

    invoke-static {v10, v2, v3}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v10

    move-object/from16 v17, v6

    move-object v15, v13

    move-object v14, v7

    invoke-static/range {v14 .. v20}, LX/0nLJ;->A03(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v11, :cond_3

    move-object v2, v9

    check-cast v2, LX/0qBP;

    iget v2, v2, LX/0qBP;->A00:I

    invoke-virtual {v7, v2}, LX/0dxk;->A01(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v2

    const-wide/16 v15, 0x7530

    cmp-long v14, v2, v15

    if-lez v14, :cond_3

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v14, "latencyMs: "

    invoke-static {v14, v2, v3}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v18, v11

    move-object v15, v13

    move-object v14, v7

    invoke-static/range {v14 .. v20}, LX/0nLJ;->A03(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    iget-object v11, v7, LX/0dxk;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0dxk;->A02:LX/10ZF;

    invoke-interface {v2}, LX/10ZF;->DNx()J

    move-result-wide v2

    iget-object v14, v8, LX/0d6L;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0eJy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0eJy;->A02:LX/0zaq;

    iput-object v4, v8, LX/0eJy;->A05:Ljava/lang/String;

    iput-wide v0, v8, LX/0eJy;->A00:J

    iput-wide v2, v8, LX/0eJy;->A01:J

    iput-object v14, v8, LX/0eJy;->A07:Ljava/lang/String;

    iput-object v10, v8, LX/0eJy;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/0eJy;->A03:Ljava/lang/Integer;

    iput-object v5, v8, LX/0eJy;->A04:Ljava/lang/Long;

    iput-object v12, v8, LX/0eJy;->A08:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v14

    move-object/from16 v18, v10

    move-object v15, v6

    move-object v13, v13

    move-object v12, v7

    invoke-static/range {v12 .. v18}, LX/0nLJ;->A03(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V
    .locals 12

    move-object v10, p0

    iget-object v0, p0, LX/0dxk;->A03:LX/0jKy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jKy;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dxk;->A03:LX/0jKy;

    move-object v7, p1

    iget-object v1, p1, LX/0nLJ;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0dxk;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d6L;

    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/0d6L;->A05:Z

    iget-wide p0, v9, LX/0d6L;->A01:J

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/0d6L;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr p0, v2

    :cond_1
    iget-object v6, v7, LX/0nLJ;->A03:LX/0qDD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0fwo;->A00(LX/10ZC;J)I

    move-result v2

    invoke-static {v2}, LX/0C23;->A07(I)J

    move-result-wide v2

    add-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v0, v10, LX/0dxk;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v11, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v10, LX/0dxk;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_3

    sget-object v8, LX/0qBQ;->A00:LX/0qBQ;

    invoke-direct/range {v7 .. v13}, LX/0nLJ;->A00(LX/0zaq;LX/0d6L;LX/0dxk;Ljava/lang/Integer;J)V

    invoke-static {v10, v7, p2}, LX/0nLJ;->A02(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, v9, LX/0d6L;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    return-void

    :cond_4
    iget-object v0, v10, LX/0dxk;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0dxk;->A04:Ljava/lang/Integer;

    iget-object v1, v10, LX/0dxk;->A02:LX/10ZF;

    instance-of v0, v1, LX/0qBX;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0qBf;

    if-eqz v0, :cond_8

    check-cast v1, LX/0qBf;

    iget-wide v0, v1, LX/0qBf;->A00:J

    invoke-static {p0, p1, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0dxk;->A06:Ljava/lang/Long;

    :cond_5
    :goto_0
    iget v0, v10, LX/0dxk;->A00:I

    invoke-virtual {v10, p0, p1}, LX/0dxk;->A00(J)I

    move-result v1

    iput v1, v10, LX/0dxk;->A00:I

    const/4 v2, 0x1

    if-le v1, v0, :cond_7

    if-lt v1, v2, :cond_7

    new-instance v8, LX/0qBP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0qBP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct/range {v7 .. v13}, LX/0nLJ;->A00(LX/0zaq;LX/0d6L;LX/0dxk;Ljava/lang/Integer;J)V

    :goto_1
    iput-boolean v2, v10, LX/0dxk;->A0A:Z

    :cond_6
    iget-object v2, v7, LX/0nLJ;->A08:Ljava/util/Map;

    iget-wide v4, v10, LX/0dxk;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    iget-boolean v0, v9, LX/0d6L;->A05:Z

    if-eqz v0, :cond_a

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v10, v0}, LX/0dxk;->A01(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    sub-long/2addr v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide v0, 0x2de41353000L

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/16 v2, 0x28

    new-instance v3, LX/0wgk;

    invoke-direct {v3, v7, v4, v5, v2}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    iget-object v2, v6, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v2, v3, v0, v1}, LX/12vz;->G0o(Lkotlin/jvm/functions/Function0;J)LX/0jKy;

    move-result-object v0

    iput-object v0, v10, LX/0dxk;->A03:LX/0jKy;

    return-void

    :cond_7
    if-nez v1, :cond_6

    if-lez v0, :cond_6

    iget-boolean v0, v10, LX/0dxk;->A0A:Z

    if-eqz v0, :cond_6

    sget-object v8, LX/0qBR;->A00:LX/0qBR;

    invoke-direct/range {v7 .. v13}, LX/0nLJ;->A00(LX/0zaq;LX/0d6L;LX/0dxk;Ljava/lang/Integer;J)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0qBY;

    if-eqz v0, :cond_9

    invoke-virtual {v10, p0, p1}, LX/0dxk;->A00(J)I

    move-result v0

    iput v0, v10, LX/0dxk;->A00:I

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A02(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0dxk;->A03:LX/0jKy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jKy;->A00()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v4, LX/0dxk;->A03:LX/0jKy;

    move-object v5, p1

    iget-object v2, p1, LX/0nLJ;->A08:Ljava/util/Map;

    iget-wide v0, v4, LX/0dxk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0nLJ;->A07:Ljava/util/Map;

    iget-object v1, v4, LX/0dxk;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/0dxk;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v0, p1, LX/0nLJ;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0nLJ;->A00:I

    :cond_2
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v7, p2

    move-object p1, p0

    move-object p2, p0

    invoke-static/range {v4 .. v10}, LX/0nLJ;->A03(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p1, LX/0nLJ;->A04:LX/10ZE;

    iget-object v7, p0, LX/0dxk;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0dxk;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0dxk;->A02:LX/10ZF;

    iget-object v4, p0, LX/0dxk;->A05:Ljava/lang/Integer;

    new-instance v1, LX/0kCp;

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, p5

    move-object p1, p6

    invoke-direct/range {v1 .. v10}, LX/0kCp;-><init>(LX/10ZF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/10ZE;->ECR(LX/0kCp;)V

    return-void
.end method

.method public static final A04(LX/0nLJ;)V
    .locals 3

    iget v1, p0, LX/0nLJ;->A00:I

    iget-object v0, p0, LX/0nLJ;->A02:LX/0jKy;

    if-lez v1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nLJ;->A03:LX/0qDD;

    const/16 v0, 0x26

    new-instance v1, LX/0Sgc;

    invoke-direct {v1, p0, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0qDD;->A01:LX/12vz;

    invoke-interface {v0, v1}, LX/12vz;->Ei4(Lkotlin/jvm/functions/Function0;)LX/0jKy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nLJ;->A02:LX/0jKy;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jKy;->A00()V

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A05(LX/0nLJ;Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nLJ;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0nLJ;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0nLJ;->A04(LX/0nLJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0nLJ;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    iget-object v1, p0, LX/0nLJ;->A08:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxk;

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p2}, LX/0nLJ;->A01(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized A07()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0nLJ;->A07:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v2

    iget-object v1, p0, LX/0nLJ;->A08:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxk;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0nLJ;->A02(LX/0dxk;LX/0nLJ;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nLJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0nLJ;->A00:I

    iget-object v0, p0, LX/0nLJ;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0nLJ;->A04(LX/0nLJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 15

    move-wide/from16 v0, p4

    const-string v5, "valueMs: "

    monitor-enter p0

    :try_start_0
    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0nLJ;->A01:Z

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    cmp-long v4, p4, v2

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0nLJ;->A04:LX/10ZE;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v12, "UNKNOWN"

    new-instance v6, LX/0qBX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0qBX;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v5, LX/0kCp;

    move-object v9, v7

    invoke-direct/range {v5 .. v14}, LX/0kCp;-><init>(LX/10ZF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/10ZE;->ECR(LX/0kCp;)V

    iget-object v6, p0, LX/0nLJ;->A0A:Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d6L;

    if-eqz v7, :cond_3

    iget-boolean v2, v7, LX/0d6L;->A05:Z

    iget-wide v0, v7, LX/0d6L;->A01:J

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v7, LX/0d6L;->A00:J

    sub-long/2addr v4, v2

    add-long/2addr v0, v4

    :cond_1
    iget-object v2, p0, LX/0nLJ;->A03:LX/0qDD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v7, v7, LX/0d6L;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0qDD;->A00:LX/0qBF;

    invoke-virtual {v2}, LX/0qBF;->Gcb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0d6L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_0
    iget-object v6, p0, LX/0nLJ;->A0A:Ljava/util/Map;

    iget-object v5, p0, LX/0nLJ;->A03:LX/0qDD;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    iget-object v2, v5, LX/0qDD;->A00:LX/0qBF;

    invoke-virtual {v2}, LX/0qBF;->Gcb()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0d6L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-wide v0, v2, LX/0d6L;->A01:J

    iput-wide v3, v2, LX/0d6L;->A00:J

    iput-object v7, v2, LX/0d6L;->A02:Ljava/lang/Integer;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0d6L;->A05:Z

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0d6L;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0d6L;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v6, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v11, v0}, LX/0nLJ;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0nLJ;->A04(LX/0nLJ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
