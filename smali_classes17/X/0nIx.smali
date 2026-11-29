.class public final LX/0nIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yB;
.implements LX/10by;


# instance fields
.field public A00:LX/11yB;

.field public A01:LX/0jWl;

.field public volatile A02:I

.field public volatile A03:LX/0nHh;

.field public volatile A04:LX/0nEk;

.field public volatile A05:LX/0hd3;

.field public volatile A06:Ljava/lang/Object;


# virtual methods
.method public final Ex5(LX/18Dz;LX/13Zb;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0nIx;->A00:LX/11yB;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/11yB;->Ex5(LX/18Dz;LX/13Zb;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0nIx;->A00:LX/11yB;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/11yB;->Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final GC3()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final GnC()Z
    .locals 11

    iget-object v0, p0, LX/0nIx;->A06:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0nIx;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/0nIx;->A06:Ljava/lang/Object;

    :try_start_0
    const-string v5, "SourceGenerator"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, LX/0nIx;->A01:LX/0jWl;

    invoke-static {v4}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jdB;->A00(Ljava/lang/Object;)LX/10ay;

    move-result-object v9

    invoke-interface {v9}, LX/10ay;->GDx()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/17Zn;->A00(LX/0jWl;)LX/0jdB;

    move-result-object v0

    iget-object v7, v0, LX/0jdB;->A03:LX/0g9N;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v7, LX/0g9N;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b4v;

    iget-object v0, v1, LX/0b4v;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0b4v;->A00:LX/0ybi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0jWl;->A05:LX/0oiI;

    new-instance v6, LX/0bJr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0bJr;->A00:LX/0ybi;

    iput-object v8, v6, LX/0bJr;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0bJr;->A01:LX/0oiI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v1, v0, LX/0hd3;->A00:LX/18Dz;

    iget-object v0, v4, LX/0jWl;->A04:LX/18Dz;

    new-instance v3, LX/0nEk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0nEk;->A01:LX/18Dz;

    iput-object v0, v3, LX/0nEk;->A00:LX/18Dz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, v4, LX/0jWl;->A07:LX/0gCM;

    invoke-virtual {v0}, LX/0gCM;->A00()LX/10dy;

    move-result-object v1

    invoke-interface {v1, v3, v6}, LX/10dy;->G1U(LX/18Dz;LX/0bJr;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_1
    invoke-interface {v1, v3}, LX/10dy;->BHL(LX/18Dz;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0nIx;->A04:LX/0nEk;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A00:LX/18Dz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0nHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0nHh;->A01:I

    iput-object v3, v1, LX/0nHh;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0nHh;->A03:LX/0jWl;

    iput-object p0, v1, LX/0nHh;->A02:LX/11yB;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iput-object v1, p0, LX/0nIx;->A03:LX/0nHh;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cleanup()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v3, p0, LX/0nIx;->A00:LX/11yB;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v4, v0, LX/0hd3;->A00:LX/18Dz;

    invoke-interface {v9}, LX/10ay;->GDx()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v6, v0, LX/0hd3;->A01:LX/13Zb;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v5, v0, LX/0hd3;->A00:LX/18Dz;

    invoke-interface/range {v3 .. v8}, LX/11yB;->Ex6(LX/18Dz;LX/18Dz;LX/13Zb;Ljava/lang/Integer;Ljava/lang/Object;)V

    return v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v7

    goto :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_3
    :try_start_e
    monitor-exit v7

    :cond_4
    const-string v0, "Failed to find source encoder for data class: "

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0I8r;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v1

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cleanup()V

    :goto_1
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    const/4 v1, 0x3

    const-string v0, "SourceGenerator"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0nIx;->A03:LX/0nHh;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0nIx;->A03:LX/0nHh;

    invoke-virtual {v0}, LX/0nHh;->GnC()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v10

    :cond_7
    iput-object v2, p0, LX/0nIx;->A03:LX/0nHh;

    iput-object v2, p0, LX/0nIx;->A05:LX/0hd3;

    const/4 v10, 0x0

    :cond_8
    iget v1, p0, LX/0nIx;->A02:I

    iget-object v0, p0, LX/0nIx;->A01:LX/0jWl;

    invoke-virtual {v0}, LX/0jWl;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v3, p0, LX/0nIx;->A01:LX/0jWl;

    invoke-virtual {v3}, LX/0jWl;->A03()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0nIx;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nIx;->A02:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hd3;

    iput-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0jWl;->A06:LX/0fma;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Bry()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0I9b;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->Brp()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jWl;->A01(Ljava/lang/Class;)LX/0iix;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_a
    iget-object v3, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    iget-object v2, v0, LX/0hd3;->A01:LX/13Zb;

    iget-object v0, p0, LX/0nIx;->A01:LX/0jWl;

    iget-object v1, v0, LX/0jWl;->A03:LX/0ZLK;

    new-instance v0, LX/0nHg;

    invoke-direct {v0, p0, v3}, LX/0nHg;-><init>(LX/0nIx;LX/0hd3;)V

    invoke-interface {v2, v1, v0}, LX/13Zb;->ER3(LX/0ZLK;LX/0Yfm;)V

    const/4 v10, 0x1

    return v10

    :cond_b
    instance-of v0, v2, LX/0I9Y;

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    goto :goto_3
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0nIx;->A05:LX/0hd3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-interface {v0}, LX/13Zb;->cancel()V

    :cond_0
    return-void
.end method
