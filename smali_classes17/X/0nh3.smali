.class public final LX/0nh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aZn;


# static fields
.field public static A05:LX/0nh3;


# instance fields
.field public A00:LX/0igR;

.field public A01:LX/0hpK;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0cha;)V
    .locals 13

    const-string v1, "CacheInstrumentationListener.onRequestComplete"

    const v0, -0x2f592efe

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v8, p0, LX/0nh3;->A01:LX/0hpK;

    if-nez v8, :cond_0

    const v0, 0x63327151

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p1, LX/0cha;->A09:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p1, LX/0cha;->A0A:Z

    if-eqz v0, :cond_4

    iget v1, p1, LX/0cha;->A01:I

    if-nez v1, :cond_2

    sget-object v11, LX/0ZZa;->A01:LX/0ZZa;

    :goto_0
    iget-boolean v0, p0, LX/0nh3;->A04:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0cha;->A00:I

    if-nez v0, :cond_3

    if-lez v1, :cond_5

    sget-object v11, LX/0ZZa;->A04:LX/0ZZa;

    goto :goto_0

    :cond_3
    if-lez v0, :cond_5

    if-lez v1, :cond_5

    sget-object v11, LX/0ZZa;->A03:LX/0ZZa;

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0cha;->A00:I

    if-nez v0, :cond_5

    iget v0, p1, LX/0cha;->A01:I

    if-lez v0, :cond_5

    sget-object v11, LX/0ZZa;->A02:LX/0ZZa;

    goto :goto_0

    :cond_5
    sget-object v11, LX/0ZZa;->A05:LX/0ZZa;

    goto :goto_0

    :goto_1
    const v0, -0x4148105a

    goto :goto_3

    :cond_6
    iget-object v1, p1, LX/0cha;->A07:LX/0jHy;

    iget-object v9, v1, LX/0jHy;->A06:Ljava/lang/String;

    iget-object v12, p1, LX/0cha;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0jHy;->A03:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    iget-object v0, v1, LX/0jHy;->A00:LX/04ej;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0jHy;->A01:LX/04el;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v1, LX/0jHy;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v2, LX/0qMc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0qMc;->A05:LX/0ZZa;

    iput-object v4, v2, LX/0qMc;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0qMc;->A0D:Ljava/lang/String;

    iput-object v7, v2, LX/0qMc;->A0C:Ljava/lang/String;

    iput-object v3, v2, LX/0qMc;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0qMc;->A0A:Ljava/lang/String;

    iput-wide v0, v2, LX/0qMc;->A03:J

    iput-wide v0, v2, LX/0qMc;->A00:J

    iput-wide v0, v2, LX/0qMc;->A02:J

    iput-wide v0, v2, LX/0qMc;->A01:J

    iput-object v3, v2, LX/0qMc;->A09:Ljava/lang/String;

    iput-object v6, v2, LX/0qMc;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0qMc;->A04:J

    iput-object v3, v2, LX/0qMc;->A0B:Ljava/lang/String;

    iput-object v5, v2, LX/0qMc;->A06:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0qMc;->A0F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v8, LX/0hpK;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, -0x2e7834af

    goto :goto_3

    :goto_2
    const v0, 0x126b41d5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55167bb4

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Ep8()V
    .locals 0

    return-void
.end method

.method public final F3C(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FeG(LX/1aNl;LX/0vby;)V
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "CacheInstrumentationListener.onSpanAdded"

    const v0, 0xd7d69a3

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0nh3;->A01:LX/0hpK;

    if-eqz v0, :cond_7

    iget-object v14, v1, LX/0vby;->A06:Ljava/lang/String;

    if-eqz v14, :cond_7

    const-string v11, "UNKNOWN"

    iget-object v4, v2, LX/0nh3;->A00:LX/0igR;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0igR;->A01:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vby;

    iget-object v0, v4, LX/0igR;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bCq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    move-object v3, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    const-string v16, ""

    const-string/jumbo v13, "unknown"

    if-eqz v3, :cond_4

    :try_start_5
    iget-object v4, v3, LX/0bCq;->A00:LX/0jHy;

    iget-object v12, v4, LX/0jHy;->A03:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object/from16 v12, v16

    :cond_1
    iget-object v0, v4, LX/0jHy;->A00:LX/04ej;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, LX/0bCq;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    :cond_2
    iget-object v0, v4, LX/0jHy;->A01:LX/04el;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0jHy;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0jHy;->A05:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v13

    :cond_3
    move-object v13, v3

    goto :goto_1

    :cond_4
    move-object/from16 v17, v10

    move-object v12, v13

    move-object v15, v13

    :goto_1
    iget-object v9, v2, LX/0nh3;->A01:LX/0hpK;

    if-eqz v9, :cond_8

    iget-object v0, v2, LX/0nh3;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    :cond_5
    iget-wide v7, v1, LX/0vby;->A04:J

    iget-wide v5, v1, LX/0vby;->A02:J

    iget-object v0, v2, LX/0nh3;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0ZZa;->A06:LX/0ZZa;

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0qMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qMc;->A05:LX/0ZZa;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qMc;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/0qMc;->A0D:Ljava/lang/String;

    iput-object v11, v1, LX/0qMc;->A0C:Ljava/lang/String;

    iput-object v13, v1, LX/0qMc;->A0E:Ljava/lang/String;

    iput-object v14, v1, LX/0qMc;->A0A:Ljava/lang/String;

    iput-wide v7, v1, LX/0qMc;->A03:J

    iput-wide v5, v1, LX/0qMc;->A00:J

    iput-wide v2, v1, LX/0qMc;->A02:J

    iput-wide v2, v1, LX/0qMc;->A01:J

    iput-object v4, v1, LX/0qMc;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0qMc;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, LX/0qMc;->A04:J

    iput-object v15, v1, LX/0qMc;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0qMc;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qMc;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0hpK;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const v0, -0x412de729

    goto :goto_3

    :cond_8
    :goto_2
    const v0, 0x4cdef501    # 1.16893704E8f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x55a54f14

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final FeH(LX/1aNl;LX/0vby;)V
    .locals 2

    const-string v1, "CacheInstrumentationListener.onSpanRemoved"

    const v0, 0x5f5d7bd

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v0, 0x7f4bb15

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void
.end method

.method public final FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V
    .locals 14

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v1, "CacheInstrumentationListener.onSpanTouched"

    const v0, 0x56a5893c

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v11, p0, LX/0nh3;->A01:LX/0hpK;

    if-eqz v11, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v13, p0, LX/0nh3;->A02:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-object v12, v1, LX/0vby;->A06:Ljava/lang/String;

    iget-wide v7, v1, LX/0vby;->A04:J

    iget-wide v5, v1, LX/0vby;->A02:J

    iget-wide v3, v9, LX/0vby;->A04:J

    iget-wide v0, v9, LX/0vby;->A02:J

    const/4 v10, 0x0

    sget-object v9, LX/0ZZa;->A08:LX/0ZZa;

    new-instance v2, LX/0qMc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0qMc;->A05:LX/0ZZa;

    iput-object v13, v2, LX/0qMc;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0qMc;->A0D:Ljava/lang/String;

    iput-object v10, v2, LX/0qMc;->A0C:Ljava/lang/String;

    iput-object v10, v2, LX/0qMc;->A0E:Ljava/lang/String;

    iput-object v12, v2, LX/0qMc;->A0A:Ljava/lang/String;

    iput-wide v7, v2, LX/0qMc;->A03:J

    iput-wide v5, v2, LX/0qMc;->A00:J

    iput-wide v3, v2, LX/0qMc;->A02:J

    iput-wide v0, v2, LX/0qMc;->A01:J

    iput-object v10, v2, LX/0qMc;->A09:Ljava/lang/String;

    iput-object v10, v2, LX/0qMc;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0qMc;->A04:J

    iput-object v10, v2, LX/0qMc;->A0B:Ljava/lang/String;

    iput-object v10, v2, LX/0qMc;->A06:Ljava/lang/Boolean;

    iput-object v10, v2, LX/0qMc;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0hpK;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, -0x2a78df76

    goto :goto_1

    :goto_0
    const v0, 0x53d4a69a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x42e9ce19

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Fet(LX/1aNl;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method
