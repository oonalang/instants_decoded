.class public final LX/0jl2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0jl2;Ljava/util/Map;Ljava/util/Map;IIJZZ)V
    .locals 8

    const-string v1, "lane"

    iget-object v0, p0, LX/0jl2;->A01:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jl2;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "qs_arm"

    iget-object v0, p0, LX/0jl2;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "start_kind"

    iget-object v0, p0, LX/0jl2;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    move v4, p3

    move v5, p4

    if-eqz p8, :cond_0

    const-string v6, "duration_ms"

    sget-object v3, LX/02st;->A0B:LX/02st;

    if-eqz v3, :cond_0

    move-wide v7, p5

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v7

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v3, LX/02st;->A0B:LX/02st;

    if-eqz v3, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/02st;->A0B:LX/02st;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p4, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/02st;->A0B:LX/02st;

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eqz p7, :cond_5

    const/4 v0, 0x2

    :cond_5
    invoke-virtual {v1, p3, p4, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v6, p0

    iget-boolean v0, p0, LX/0jl2;->A04:Z

    if-nez v0, :cond_0

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0lHP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7fffffff

    add-int/lit8 v10, v1, 0x1

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02st;->A0B:LX/02st;

    move/from16 v9, p5

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9, v10}, LX/06fb;->markerStart(II)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v1, 0xf4240

    :try_start_0
    move-object/from16 v8, p2

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-static {v0, v5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    div-long/2addr v11, v1

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, LX/0jl2;->A00(LX/0jl2;Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    div-long/2addr v11, v1

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/0jl2;->A00(LX/0jl2;Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    throw v0
.end method

.method public final A02(Ljava/util/Map;Ljava/util/Map;IJ)V
    .locals 12

    const/4 v10, 0x1

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, p0

    iget-boolean v0, p0, LX/0jl2;->A04:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0lHP;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, 0x7fffffff

    add-int/lit8 v7, v1, 0x1

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02st;->A0B:LX/02st;

    move v6, p3

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, v7}, LX/06fb;->markerStart(II)V

    :cond_2
    move-object v4, p1

    move-wide/from16 v8, p4

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0jl2;->A00(LX/0jl2;Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    return-void
.end method
