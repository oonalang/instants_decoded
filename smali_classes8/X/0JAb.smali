.class public final LX/0JAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ey;


# instance fields
.field public A00:LX/1Iak;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Wz1;
    .locals 4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Wz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wz1;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/0Wz1;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wz1;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/0Wz1;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ac2(Ljava/util/Map;)LX/0iBr;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v2, LX/0iBr;

    invoke-direct {v2, v5, p1}, LX/0iBr;-><init>(LX/0Wz1;Ljava/util/Map;)V

    return-object v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0gpk;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0JAb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CmV;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v1, LX/0CmV;->A01:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0JAb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Wz1;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0iBr;

    invoke-direct {v2, v0, p1}, LX/0iBr;-><init>(LX/0Wz1;Ljava/util/Map;)V

    return-object v2

    :cond_3
    iget v4, v1, LX/0CmV;->A00:I

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eq v4, v10, :cond_4

    if-eq v4, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :try_start_1
    iget-object v0, p0, LX/0JAb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B9p;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v7, LX/0B9p;->A01:LX/0B1C;

    if-nez v2, :cond_5

    iget-object v1, v7, LX/0B9p;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    :cond_5
    iget-object v6, p0, LX/0JAb;->A03:LX/10AB;

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v7, LX/0B9p;->A00:I

    invoke-static {v1, v6, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-ne v4, v3, :cond_8

    iget-object v0, v2, LX/0B1C;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v1, v7, LX/0B9p;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0B9p;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0JAb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Wz1;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0JAb;->A00:LX/1Iak;

    check-cast v0, LX/0pbO;

    iget-object v0, v0, LX/0pbO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x165

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qsec gate read failed; shipping long form"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const-string v1, "qs_event_signals_compact"

    iget-object v0, v2, LX/0B1C;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_b

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v7, LX/0B9p;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_a
    new-instance v1, LX/0Wz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Wz1;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Wz1;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Wz1;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0Wz1;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0iBr;

    invoke-direct {v2, v1, v6}, LX/0iBr;-><init>(LX/0Wz1;Ljava/util/Map;)V

    return-object v2

    :cond_b
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0JAb;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0Wz1;

    move-result-object v1

    new-instance v0, LX/0iBr;

    invoke-direct {v0, v1, p1}, LX/0iBr;-><init>(LX/0Wz1;Ljava/util/Map;)V

    return-object v0
.end method
