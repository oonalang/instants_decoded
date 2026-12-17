.class public final LX/0hNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P5E;

.field public final synthetic A01:LX/0P7N;

.field public final synthetic A02:LX/0ZBX;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0P5E;LX/0P7N;LX/0ZBX;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p3, p0, LX/0hNl;->A02:LX/0ZBX;

    iput-object p2, p0, LX/0hNl;->A01:LX/0P7N;

    iput-boolean p5, p0, LX/0hNl;->A04:Z

    iput-object p1, p0, LX/0hNl;->A00:LX/0P5E;

    iput-object p4, p0, LX/0hNl;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v4, 0x1

    const/4 v0, 0x0

    :try_start_0
    iget-object v6, p0, LX/0hNl;->A02:LX/0ZBX;

    iget-object v7, p0, LX/0hNl;->A01:LX/0P7N;

    iget-object v8, v7, LX/0P7N;->A01:Ljava/util/List;

    iget-boolean v10, p0, LX/0hNl;->A04:Z

    sget-object v1, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-static {v6}, LX/0XNm;->A00(LX/0ZBX;)LX/0VGC;

    move-result-object v1

    invoke-virtual {v1}, LX/0VGC;->A04()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v5, v6, LX/0ZBX;->A1F:Ljava/lang/String;

    :goto_0
    move-object v0, v5

    iget-object v10, p0, LX/0hNl;->A00:LX/0P5E;

    if-eqz v10, :cond_5

    iget-object v1, p0, LX/0hNl;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, LX/0Xe7;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v1, v10, LX/0P5E;->A00:J

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "_committed_"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-static {v1, v9, v3, v4}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v12, LX/0NtN;

    invoke-direct {v12, v6, v7, v8, v1}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0Xe7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, LX/0P5E;->A01:LX/0R1N;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TsZ;

    if-nez v1, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    invoke-static {v6, v5}, LX/0ZBX;->A0a(LX/0ZBX;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v11, v1, LX/0TsZ;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v10}, LX/0Xe7;->A01(LX/0P5E;)LX/0QG3;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    iget-object v9, v7, LX/0QG3;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v1, v7, LX/0QG3;->A04:J

    cmp-long v13, v3, v1

    if-ltz v13, :cond_2

    iget-wide v1, v7, LX/0QG3;->A03:J

    cmp-long v13, v3, v1

    const/4 v1, 0x1

    if-gtz v13, :cond_3

    :cond_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v1, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-wide v1, v7, LX/0QG3;->A03:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v7, LX/0QG3;->A03:J

    iput-object v8, v7, LX/0QG3;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/0QG3;->A06:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0QG3;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    :try_start_8
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_5
    sget-object v3, LX/0SUz;->A00:LX/0XWM;

    iget-object v2, v7, LX/0P7N;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0ZBX;->A0z:LX/0UKe;

    iget-object v1, v1, LX/0UKe;->A06:LX/0mNk;

    invoke-virtual {v3, v1, v5, v2, v4}, LX/0XWM;->A07(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_7
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_8
    iget-object v5, v6, LX/0ZBX;->A0V:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-nez v10, :cond_9

    iget-object v1, v6, LX/0ZBX;->A0Z:Ljava/util/List;

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0ZBX;->A0X:Ljava/util/List;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0ZBX;->A0Y:Ljava/util/List;

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0SUz;->A00:LX/0XWM;

    iget-object v1, v6, LX/0ZBX;->A1F:Ljava/lang/String;

    invoke-virtual {v2, v1, v8}, LX/0XWM;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0ZBX;->A0Z:Ljava/util/List;

    iput-object v3, v6, LX/0ZBX;->A0X:Ljava/util/List;

    iput-object v9, v6, LX/0ZBX;->A0Y:Ljava/util/List;

    iput-object v5, v6, LX/0ZBX;->A0V:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    :try_start_9
    move-exception v1

    invoke-static {v10, v3, v4}, LX/0Xe7;->A06(LX/0P5E;J)V

    goto :goto_7

    :catchall_2
    move-exception v1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_7

    :goto_6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v1

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, p0, LX/0hNl;->A02:LX/0ZBX;

    sget-object v1, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v1, v2, LX/0ZBX;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0ZBX;->A05(LX/0ZBX;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    const-string v1, "capture_save"

    invoke-static {v2, v0, v1}, LX/0ZBX;->A0d(LX/0ZBX;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v2, v0, v1}, LX/0ZBX;->A0e(LX/0ZBX;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
