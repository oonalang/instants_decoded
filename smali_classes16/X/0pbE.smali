.class public final LX/0pbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;


# instance fields
.field public A00:I

.field public A01:LX/1QA4;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/1aMm;

.field public final A06:Ljava/lang/Object;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public volatile A09:Z

.field public final synthetic A0A:LX/0pbR;


# direct methods
.method public constructor <init>(LX/1aMm;LX/0pbR;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0pbE;->A0A:LX/0pbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbE;->A05:LX/1aMm;

    iput-boolean p4, p0, LX/0pbE;->A08:Z

    iput-object p3, p0, LX/0pbE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pbE;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0pbE;I)V
    .locals 3

    iget-object v0, p0, LX/0pbE;->A0A:LX/0pbR;

    iget-object v1, v0, LX/0pbR;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/0pbR;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0pbE;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0pUA;

    invoke-direct {v0, p0, v2, p1}, LX/0pUA;-><init>(LX/0pbE;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QA4;

    iget-object v1, p0, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, LX/0pbE;->A04:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0pbE;->A00:I

    if-ne p1, v0, :cond_0

    iput-object v2, p0, LX/0pbE;->A01:LX/1QA4;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1QA4;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0pbE;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 13

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object v10, p2

    if-eqz p2, :cond_4

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-static {p2, v0}, LX/0BYF;->A13(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    instance-of v0, v3, LX/1aBl;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/1aBl;

    invoke-interface {v0}, LX/1aBl;->BR2()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v8, 0x1

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_4

    :cond_2
    :try_start_0
    const-class v2, Ljava/lang/Throwable;

    const-string v0, "getSuppressed"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Throwable;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v3, v7, [Ljava/lang/Throwable;

    :goto_2
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_3
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v1, LX/1aBl;

    if-eqz v0, :cond_3

    check-cast v1, LX/1aBl;

    invoke-interface {v1}, LX/1aBl;->BR2()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/0pbE;->A08:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0pbE;->A0A:LX/0pbR;

    iget-object v0, v1, LX/0pbR;->A08:LX/0fjr;

    iget-object v2, v1, LX/0pbR;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, LX/0pbR;->A00:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    const-wide/16 v8, 0x7d0

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0fjr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v2, v8

    cmp-long v0, v4, v2

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :goto_4
    :try_start_2
    iget-boolean v0, p0, LX/0pbE;->A04:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0pbE;->A02:Z

    if-nez v0, :cond_9

    iget v0, p0, LX/0pbE;->A00:I

    move/from16 v2, p3

    if-ne v2, v0, :cond_9

    if-eqz v8, :cond_6

    iget-boolean v0, p0, LX/0pbE;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v6, p0, LX/0pbE;->A03:Z

    goto :goto_5

    :cond_6
    iput-boolean v6, p0, LX/0pbE;->A02:Z

    goto :goto_6

    :goto_5
    const/4 v7, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    monitor-exit v1

    if-nez v7, :cond_8

    iget-object v0, p0, LX/0pbE;->A05:LX/1aMm;

    if-eqz p2, :cond_7

    invoke-interface {v0, p2}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v0}, LX/1aMm;->close()V

    return-void

    :cond_8
    iget-object v11, p0, LX/0pbE;->A0A:LX/0pbR;

    iget-object v0, v11, LX/0pbR;->A05:LX/0nsG;

    iget-object v12, v11, LX/0pbR;->A08:LX/0fjr;

    const/4 v9, 0x4

    new-instance v8, LX/0kbj;

    invoke-direct/range {v8 .. v13}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v8}, LX/0nsG;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0pbE;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pbE;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pbE;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pbE;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0pbE;->A05:LX/1aMm;

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, LX/1aMm;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/1aMm;->close()V

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0pbE;I)Z
    .locals 3

    iget-object v2, p0, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pbE;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pbE;->A02:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0pbE;->A00:I

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pbE;->A04:Z

    iget-object v1, p0, LX/0pbE;->A01:LX/1QA4;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pbE;->A01:LX/1QA4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1QA4;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
