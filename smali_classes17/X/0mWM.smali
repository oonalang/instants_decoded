.class public final LX/0mWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    const-string v0, "1000_plus"

    :goto_0
    invoke-static {p0, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v1, 0x64

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    const-string v0, "100"

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0xa

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    const-string v0, "10"

    goto :goto_0

    :cond_3
    const-string v0, "1"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0nF0;->A0a:[J

    const/4 v5, 0x4

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget-wide v1, v6, v3

    cmp-long v0, v1, p2

    if-lez v0, :cond_2

    cmp-long v0, v1, p4

    if-gtz v0, :cond_2

    invoke-static {p1, v1, v2}, LX/0mWM;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    if-nez v4, :cond_3

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v4
.end method

.method public final A02()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, LX/0mWM;->A03()V

    return-void
.end method

.method public final A03()V
    .locals 2

    :try_start_0
    sget-object v1, LX/0nF0;->A0W:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qOl;

    invoke-direct {v0}, LX/0qOl;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/0nF0;->A0W:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qib;

    invoke-direct {v0, p1}, LX/0qib;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/0nF0;->A0W:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rGA;

    invoke-direct {v0, p1, p2}, LX/0rGA;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
