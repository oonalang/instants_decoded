.class public final LX/0lq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ebl;
.implements LX/1Bam;


# instance fields
.field public A00:LX/1Ebl;

.field public A01:LX/0dlr;

.field public volatile A02:I

.field public volatile A03:LX/0lo5;

.field public volatile A04:LX/0lkh;

.field public volatile A05:LX/0fkw;

.field public volatile A06:Ljava/lang/Object;


# virtual methods
.method public final Ehv(LX/1Ja0;LX/1Gcl;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0lq2;->A00:LX/1Ebl;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/1Ebl;->Ehv(LX/1Ja0;LX/1Gcl;Ljava/lang/Exception;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Ehw(LX/1Ja0;LX/1Ja0;LX/1Gcl;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/0lq2;->A00:LX/1Ebl;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v5

    move-object v2, p1

    move-object v4, p3

    move-object v6, p5

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, LX/1Ebl;->Ehw(LX/1Ja0;LX/1Ja0;LX/1Gcl;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final FxR()V
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GZU()Z
    .locals 11

    iget-object v0, p0, LX/0lq2;->A06:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0lq2;->A06:Ljava/lang/Object;

    iput-object v2, p0, LX/0lq2;->A06:Ljava/lang/Object;

    :try_start_0
    const-string v6, "SourceGenerator"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, LX/0lq2;->A01:LX/0dlr;

    invoke-static {v4}, LX/1Igm;->A00(LX/0dlr;)LX/0dto;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0dto;->A00(Ljava/lang/Object;)LX/1BaN;

    move-result-object v9

    invoke-interface {v9}, LX/1BaN;->FzM()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/1Igm;->A00(LX/0dlr;)LX/0dto;

    move-result-object v0

    iget-object v7, v0, LX/0dto;->A03:LX/0bBs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v7, LX/0bBs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WPJ;

    iget-object v0, v1, LX/0WPJ;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0WPJ;->A00:LX/16ym;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v7

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0dlr;->A05:LX/0llV;

    new-instance v5, LX/0Wwj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wwj;->A00:LX/16ym;

    iput-object v8, v5, LX/0Wwj;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0Wwj;->A01:LX/0llV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v3, v0, LX/0fkw;->A00:LX/1Ja0;

    iget-object v0, v4, LX/0dlr;->A04:LX/1Ja0;

    new-instance v1, LX/0lkh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lkh;->A01:LX/1Ja0;

    iput-object v0, v1, LX/0lkh;->A00:LX/1Ja0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v0, v4, LX/0dlr;->A07:LX/0Xox;

    invoke-virtual {v0}, LX/0Xox;->A00()LX/1Bbl;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/1Bbl;->Fmq(LX/1Ja0;LX/0Wwj;)V

    invoke-static {v6}, LX/0953;->A1M(Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1Bbl;->Axw(LX/1Ja0;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0lq2;->A04:LX/0lkh;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A00:LX/1Ja0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0lo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0lo5;->A01:I

    iput-object v3, v1, LX/0lo5;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0lo5;->A03:LX/0dlr;

    iput-object p0, v1, LX/0lo5;->A02:LX/1Ebl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iput-object v1, p0, LX/0lq2;->A03:LX/0lo5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->cleanup()V

    goto :goto_2

    :cond_1
    const/4 v0, 0x3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v3, p0, LX/0lq2;->A00:LX/1Ebl;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v4, v0, LX/0fkw;->A00:LX/1Ja0;

    invoke-interface {v9}, LX/1BaN;->FzM()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v6, v0, LX/0fkw;->A01:LX/1Gcl;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v5, v0, LX/0fkw;->A00:LX/1Ja0;

    invoke-interface/range {v3 .. v8}, LX/1Ebl;->Ehw(LX/1Ja0;LX/1Ja0;LX/1Gcl;Ljava/lang/Integer;Ljava/lang/Object;)V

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

    :cond_2
    :try_start_e
    monitor-exit v7

    :cond_3
    const-string v0, "Failed to find source encoder for data class: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EVE;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    :try_start_f
    move-exception v1

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->cleanup()V

    :goto_1
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    const/4 v1, 0x3

    const-string v0, "SourceGenerator"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0lq2;->A03:LX/0lo5;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0lq2;->A03:LX/0lo5;

    invoke-virtual {v0}, LX/0lo5;->GZU()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v10

    :cond_6
    iput-object v2, p0, LX/0lq2;->A03:LX/0lo5;

    iput-object v2, p0, LX/0lq2;->A05:LX/0fkw;

    const/4 v10, 0x0

    :cond_7
    iget v1, p0, LX/0lq2;->A02:I

    iget-object v0, p0, LX/0lq2;->A01:LX/0dlr;

    invoke-virtual {v0}, LX/0dlr;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v3, p0, LX/0lq2;->A01:LX/0dlr;

    invoke-virtual {v3}, LX/0dlr;->A03()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0lq2;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0lq2;->A02:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fkw;

    iput-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0dlr;->A06:LX/0aqr;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYz()Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v2, LX/0EYB;

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->BYr()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dlr;->A01(Ljava/lang/Class;)LX/0cms;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_9
    iget-object v3, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    iget-object v2, v0, LX/0fkw;->A01:LX/1Gcl;

    iget-object v0, p0, LX/0lq2;->A01:LX/0dlr;

    iget-object v1, v0, LX/0dlr;->A03:LX/0TpW;

    new-instance v0, LX/0lo4;

    invoke-direct {v0, p0, v3}, LX/0lo4;-><init>(LX/0lq2;LX/0fkw;)V

    invoke-interface {v2, v1, v0}, LX/1Gcl;->EBe(LX/0TpW;LX/1Ba0;)V

    const/4 v10, 0x1

    return v10

    :cond_a
    instance-of v0, v2, LX/0EXb;

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_3
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0lq2;->A05:LX/0fkw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fkw;->A01:LX/1Gcl;

    invoke-interface {v0}, LX/1Gcl;->cancel()V

    :cond_0
    return-void
.end method
