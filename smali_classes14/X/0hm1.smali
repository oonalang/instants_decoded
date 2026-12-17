.class public final LX/0hm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L5Q;


# direct methods
.method public constructor <init>(LX/0L5Q;)V
    .locals 0

    iput-object p1, p0, LX/0hm1;->A00:LX/0L5Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0R6D;LX/0L5Q;I)LX/0WnQ;
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, LX/0L5Q;->A07:LX/0UHY;

    iget-object v0, v2, LX/0UHY;->A02:LX/0Wc3;

    iput p2, v0, LX/0Wc3;->A00:I

    iget-wide v0, p0, LX/0R6D;->A05:J

    invoke-static {v2, v0, v1}, LX/0UHY;->A00(LX/0UHY;J)V

    iget-object v1, v2, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, p0, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0hm1;->A00:LX/0L5Q;

    iget-object v4, v5, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v4, LX/0Utp;->A05:Z

    if-nez v0, :cond_19

    :goto_0
    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "decode"

    const v0, -0xdd25f9c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v10, v5, LX/0L5Q;->A03:LX/0WNn;

    iget-object v0, v10, LX/0WNn;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R6D;

    if-nez v7, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, v5, LX/0L5Q;->A04:LX/0WNn;

    invoke-virtual {v0}, LX/0WNn;->A02()LX/0R6D;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-wide v0, v7, LX/0R6D;->A05:J

    iput-wide v0, v2, LX/0R6D;->A05:J

    iget v0, v7, LX/0R6D;->A00:I

    iput v0, v2, LX/0R6D;->A00:I

    iget-wide v0, v7, LX/0R6D;->A02:J

    iput-wide v0, v2, LX/0R6D;->A02:J

    iget-object v9, v5, LX/0L5Q;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v5, LX/0L5Q;->A0B:LX/0R6D;

    iget-object v8, v5, LX/0L5Q;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v5, v8}, LX/0VGF;->A0I(Ljava/lang/Runnable;)V

    iget-wide v0, v5, LX/0L5Q;->A00:J

    iget-object v7, v4, LX/0Utp;->A02:LX/0mhr;

    invoke-interface {v7, v8, v0, v1}, LX/0mhr;->Fjo(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    invoke-virtual {v10}, LX/0WNn;->A01()LX/0R6D;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R6D;->A02()V

    :cond_2
    iget v1, v2, LX/0R6D;->A00:I

    if-eqz v1, :cond_d

    if-eq v1, v6, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    invoke-static {v2, v5, v1}, LX/0hm1;->A00(LX/0R6D;LX/0L5Q;I)LX/0WnQ;

    move-result-object v0

    iget-object v0, v0, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XgR;

    iget-object v0, v2, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v7, LX/0XgR;->A0J:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0XgR;->A0H:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v6, :cond_4

    iget-wide v0, v2, LX/0R6D;->A05:J

    invoke-virtual {v6, v0, v1}, LX/0Wes;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0R6D;->A00()V

    goto :goto_1

    :cond_4
    const/16 v0, 0xc

    invoke-static {v2, v7, v0, v3}, LX/0XgR;->A01(LX/0R6D;LX/0XgR;IZ)V

    goto :goto_1

    :cond_5
    invoke-static {v2, v5, v1}, LX/0hm1;->A00(LX/0R6D;LX/0L5Q;I)LX/0WnQ;

    move-result-object v0

    iget-object v0, v0, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XgR;

    iget-object v0, v2, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v8, LX/0XgR;->A0J:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/0XgR;->A0H:Z

    if-nez v0, :cond_8

    iget-object v7, v8, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v7, :cond_7

    iget-wide v0, v2, LX/0R6D;->A05:J

    instance-of v6, v7, LX/0L6e;

    if-eqz v6, :cond_6

    check-cast v7, LX/0L6e;

    iget-boolean v0, v7, LX/0L6e;->A07:Z

    goto :goto_3

    :cond_6
    instance-of v6, v7, LX/0L6R;

    if-nez v6, :cond_8

    instance-of v6, v7, LX/0L6U;

    if-eqz v6, :cond_7

    invoke-static {v7, v0, v1}, LX/0Wes;->A04(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x7

    invoke-static {v2, v8, v0, v3}, LX/0XgR;->A01(LX/0R6D;LX/0XgR;IZ)V

    goto :goto_2

    :cond_8
    :goto_4
    invoke-virtual {v2}, LX/0R6D;->A00()V

    goto :goto_2

    :cond_9
    invoke-static {v2, v5, v1}, LX/0hm1;->A00(LX/0R6D;LX/0L5Q;I)LX/0WnQ;

    move-result-object v12

    iget-object v8, v12, LX/0WnQ;->A0F:[LX/0XgR;

    if-nez v8, :cond_a

    iget-object v0, v12, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/0XgR;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0XgR;

    iput-object v8, v12, LX/0WnQ;->A0F:[LX/0XgR;

    :cond_a
    iget v11, v12, LX/0WnQ;->A00:I

    array-length v10, v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_12

    iget v0, v12, LX/0WnQ;->A00:I

    if-ne v11, v0, :cond_15

    iget-object v0, v2, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    aget-object v7, v8, v9

    iget-boolean v0, v7, LX/0XgR;->A0J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/0XgR;->A0H:Z

    if-nez v0, :cond_b

    iget-object v13, v7, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v13, :cond_c

    iget-wide v0, v2, LX/0R6D;->A05:J

    invoke-virtual {v13, v0, v1}, LX/0Wes;->A0C(J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v2}, LX/0R6D;->A00()V

    goto :goto_6

    :cond_c
    const/4 v0, 0x6

    invoke-static {v2, v7, v0, v6}, LX/0XgR;->A01(LX/0R6D;LX/0XgR;IZ)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    invoke-static {v2, v5, v1}, LX/0hm1;->A00(LX/0R6D;LX/0L5Q;I)LX/0WnQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/0WnQ;->A01(LX/0R6D;LX/0WnQ;)V

    iget-object v0, v0, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XgR;

    iget-object v0, v2, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v8, LX/0XgR;->A0J:Z

    if-nez v0, :cond_10

    iget-boolean v0, v8, LX/0XgR;->A0H:Z

    if-nez v0, :cond_10

    iget-object v7, v8, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v7, :cond_f

    iget-wide v0, v2, LX/0R6D;->A05:J

    instance-of v6, v7, LX/0L6e;

    if-eqz v6, :cond_e

    check-cast v7, LX/0L6e;

    iget-boolean v0, v7, LX/0L6e;->A07:Z

    goto :goto_8

    :cond_e
    instance-of v6, v7, LX/0L6R;

    if-nez v6, :cond_10

    instance-of v6, v7, LX/0L6U;

    if-eqz v6, :cond_f

    invoke-static {v7, v0, v1}, LX/0Wes;->A04(Ljava/lang/Object;J)Z

    move-result v0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x5

    invoke-static {v2, v8, v0, v3}, LX/0XgR;->A01(LX/0R6D;LX/0XgR;IZ)V

    goto :goto_7

    :cond_10
    :goto_9
    invoke-virtual {v2}, LX/0R6D;->A00()V

    goto :goto_7

    :cond_11
    iget-object v0, v5, LX/0L5Q;->A07:LX/0UHY;

    iget-object v1, v0, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, v1, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2, v1}, LX/0WnQ;->A01(LX/0R6D;LX/0WnQ;)V

    :cond_12
    invoke-virtual {v2}, LX/0R6D;->A00()V

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, LX/0R6D;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_14
    :goto_a
    const v0, -0x4ae41464

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto/16 :goto_0

    :goto_b
    const v0, 0x7e7ac99a

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9

    goto :goto_c

    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    :goto_c
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    const-string v1, "MediaPrismDecoder"

    const-string v0, "Failed to decode"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0R6D;->A02()V

    :cond_16
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_18

    iget-object v0, v5, LX/0L5Q;->A01:LX/0TKH;

    iget-object v0, v0, LX/0TKH;->A00:LX/0ZBV;

    invoke-static {v0, v4}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    :goto_e
    const v0, 0x5f08e67f

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3b97d48

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_f
    const v0, -0x248afe19

    :goto_10
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_19
    return-void
.end method
