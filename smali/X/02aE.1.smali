.class public final LX/02aE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aM;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/06aM;

.field public final A04:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/02aC;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/02aC;->A01:LX/06aM;

    .line 4
    .line 5
    iput-object v0, p0, LX/02aE;->A03:LX/06aM;

    .line 6
    .line 7
    iget-object v0, p1, LX/02aC;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/02aE;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, LX/02aC;->A03:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object v0, p0, LX/02aE;->A02:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/02aE;->A04:Ljava/util/Queue;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(LX/06aM;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "DirectMediaSendHelper"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02aE;->A03:LX/06aM;

    iput-object v0, p0, LX/02aE;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/02aE;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/02aE;->A04:Ljava/util/Queue;

    return-void
.end method

.method public static final A00(LX/02aE;Z)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02aE;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LX/02aE;->A04:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LX/02aE;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    :try_start_1
    iget-object v0, p0, LX/02aE;->A03:LX/06aM;

    .line 18
    .line 19
    check-cast v1, LX/06aS;

    .line 20
    .line 21
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 22
    .line 23
    .line 24
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :catch_0
    move-exception v4

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :try_start_2
    iget-object v0, p0, LX/02aE;->A02:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :catchall_0
    :cond_0
    throw v4

    .line 44
    :cond_1
    :goto_0
    monitor-enter p0

    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_3
    iput-boolean v0, p0, LX/02aE;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    sget-object v1, LX/06dz;->A01:LX/06dz;

    .line 50
    .line 51
    const-string v3, "backing executor rejected task"

    .line 52
    .line 53
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    new-instance v5, LX/0Eik;

    .line 58
    .line 59
    invoke-direct {v5, p0, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const p0, 0x257638e9

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method


# virtual methods
.method public final BBW(LX/03pm;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final BBX(LX/06aS;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02aE;->A04:Ljava/util/Queue;

    .line 5
    .line 6
    new-instance v0, LX/02nj;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, LX/02nj;-><init>(LX/06aS;LX/02aE;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v2}, LX/02aE;->A00(LX/02aE;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
