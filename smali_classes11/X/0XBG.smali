.class public final LX/0XBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HJV;


# direct methods
.method public constructor <init>(LX/0HJV;)V
    .locals 0

    iput-object p1, p0, LX/0XBG;->A00:LX/0HJV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0KU2;LX/0HJV;I)LX/0OEv;
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p1, LX/0HJV;->A07:LX/0NWt;

    iget-object v0, v2, LX/0NWt;->A02:LX/0POB;

    iput p2, v0, LX/0POB;->A00:I

    iget-wide v0, p0, LX/0KU2;->A04:J

    invoke-static {v2, v0, v1}, LX/0NWt;->A00(LX/0NWt;J)V

    iget-object v1, v2, LX/0NWt;->A03:LX/0OEv;

    iget-object v0, p0, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/0XBG;->A00:LX/0HJV;

    iget-object v4, v5, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v4, LX/0OHG;->A05:Z

    if-nez v0, :cond_18

    :goto_0
    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v1, "decode"

    const v0, -0xdd25f9c

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    iget-object v10, v5, LX/0HJV;->A03:LX/0PPu;

    iget-object v0, v10, LX/0PPu;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KU2;

    if-nez v6, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v0, v5, LX/0HJV;->A04:LX/0PPu;

    invoke-virtual {v0}, LX/0PPu;->A02()LX/0KU2;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-wide v0, v6, LX/0KU2;->A04:J

    iput-wide v0, v2, LX/0KU2;->A04:J

    iget v0, v6, LX/0KU2;->A00:I

    iput v0, v2, LX/0KU2;->A00:I

    iget-object v9, v5, LX/0HJV;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v5, LX/0HJV;->A0B:LX/0KU2;

    iget-object v8, v5, LX/0HJV;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v5, v8}, LX/0OMb;->A0I(Ljava/lang/Runnable;)V

    iget-wide v0, v5, LX/0HJV;->A00:J

    iget-object v6, v4, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v6, v8, v0, v1}, LX/0bpm;->FyU(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    invoke-virtual {v10}, LX/0PPu;->A01()LX/0KU2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KU2;->A02()V

    :cond_2
    iget v1, v2, LX/0KU2;->A00:I

    if-eqz v1, :cond_e

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_13

    invoke-static {v2, v5, v1}, LX/0XBG;->A00(LX/0KU2;LX/0HJV;I)LX/0OEv;

    move-result-object v0

    iget-object v0, v0, LX/0OEv;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QMC;

    iget-object v0, v2, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v7, LX/0QMC;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0QMC;->A0F:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v6, :cond_4

    iget-wide v0, v2, LX/0KU2;->A04:J

    invoke-virtual {v6, v0, v1}, LX/0PRc;->A0B(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v2}, LX/0KU2;->A00()V

    goto :goto_1

    :cond_4
    const/16 v0, 0xc

    invoke-static {v2, v7, v0, v3}, LX/0QMC;->A01(LX/0KU2;LX/0QMC;IZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/0KU2;->A01()V

    goto/16 :goto_a

    :cond_6
    invoke-static {v2, v5, v1}, LX/0XBG;->A00(LX/0KU2;LX/0HJV;I)LX/0OEv;

    move-result-object v0

    iget-object v0, v0, LX/0OEv;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMC;

    iget-object v0, v2, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v8, LX/0QMC;->A0H:Z

    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/0QMC;->A0F:Z

    if-nez v0, :cond_9

    iget-object v7, v8, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v7, :cond_8

    iget-wide v0, v2, LX/0KU2;->A04:J

    instance-of v6, v7, LX/0HK1;

    if-eqz v6, :cond_7

    check-cast v7, LX/0HK1;

    iget-boolean v0, v7, LX/0HK1;->A06:Z

    goto :goto_3

    :cond_7
    instance-of v6, v7, LX/0HJq;

    if-nez v6, :cond_9

    instance-of v6, v7, LX/0HJv;

    if-eqz v6, :cond_8

    invoke-static {v7, v0, v1}, LX/0PRc;->A03(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x7

    invoke-static {v2, v8, v0, v3}, LX/0QMC;->A01(LX/0KU2;LX/0QMC;IZ)V

    goto :goto_2

    :cond_9
    :goto_4
    invoke-virtual {v2}, LX/0KU2;->A00()V

    goto :goto_2

    :cond_a
    invoke-static {v2, v5, v1}, LX/0XBG;->A00(LX/0KU2;LX/0HJV;I)LX/0OEv;

    move-result-object v12

    iget-object v8, v12, LX/0OEv;->A0E:[LX/0QMC;

    if-nez v8, :cond_b

    iget-object v0, v12, LX/0OEv;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v3, [LX/0QMC;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0QMC;

    iput-object v8, v12, LX/0OEv;->A0E:[LX/0QMC;

    :cond_b
    iget v11, v12, LX/0OEv;->A00:I

    array-length v10, v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_12

    iget v0, v12, LX/0OEv;->A00:I

    if-ne v11, v0, :cond_14

    iget-object v0, v2, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    aget-object v6, v8, v9

    iget-boolean v0, v6, LX/0QMC;->A0H:Z

    if-nez v0, :cond_c

    iget-boolean v0, v6, LX/0QMC;->A0F:Z

    if-nez v0, :cond_c

    iget-object v13, v6, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v13, :cond_d

    iget-wide v0, v2, LX/0KU2;->A04:J

    invoke-virtual {v13, v0, v1}, LX/0PRc;->A0B(J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v2}, LX/0KU2;->A00()V

    goto :goto_6

    :cond_d
    const/4 v0, 0x6

    invoke-static {v2, v6, v0, v7}, LX/0QMC;->A01(LX/0KU2;LX/0QMC;IZ)V

    :goto_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_e
    invoke-static {v2, v5, v1}, LX/0XBG;->A00(LX/0KU2;LX/0HJV;I)LX/0OEv;

    move-result-object v0

    iget-object v0, v0, LX/0OEv;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMC;

    iget-object v0, v2, LX/0KU2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, v8, LX/0QMC;->A0H:Z

    if-nez v0, :cond_11

    iget-boolean v0, v8, LX/0QMC;->A0F:Z

    if-nez v0, :cond_11

    iget-object v7, v8, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v7, :cond_10

    iget-wide v0, v2, LX/0KU2;->A04:J

    instance-of v6, v7, LX/0HK1;

    if-eqz v6, :cond_f

    check-cast v7, LX/0HK1;

    iget-boolean v0, v7, LX/0HK1;->A06:Z

    goto :goto_8

    :cond_f
    instance-of v6, v7, LX/0HJq;

    if-nez v6, :cond_11

    instance-of v6, v7, LX/0HJv;

    if-eqz v6, :cond_10

    invoke-static {v7, v0, v1}, LX/0PRc;->A03(Ljava/lang/Object;J)Z

    move-result v0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x5

    invoke-static {v2, v8, v0, v3}, LX/0QMC;->A01(LX/0KU2;LX/0QMC;IZ)V

    goto :goto_7

    :cond_11
    :goto_9
    invoke-virtual {v2}, LX/0KU2;->A00()V

    goto :goto_7

    :cond_12
    invoke-virtual {v2}, LX/0KU2;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    :goto_a
    const v0, -0x4ae41464

    invoke-static {v0}, LX/0MDM;->A00(I)V

    goto/16 :goto_0

    :goto_b
    const v0, 0x7e7ac99a

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9

    goto :goto_c

    :cond_14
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

    invoke-static {v1, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0KU2;->A02()V

    :cond_15
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_17

    iget-object v0, v5, LX/0HJV;->A01:LX/0NKI;

    iget-object v0, v0, LX/0NKI;->A00:LX/0REa;

    invoke-static {v0, v4}, LX/0REa;->A0A(LX/0REa;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_17
    :goto_e
    const v0, 0x5f08e67f

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x3b97d48

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_f
    const v0, -0x248afe19

    :goto_10
    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_18
    return-void
.end method
