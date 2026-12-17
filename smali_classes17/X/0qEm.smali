.class public final LX/0qEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qEm;->$t:I

    iput-object p1, p0, LX/0qEm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0qEm;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0qEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IL1;

    iget-object v0, v0, LX/0IL1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v3, LX/0qEm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0ZqB;

    iget-boolean v0, v14, LX/0ZqB;->A0P:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-wide v15, v14, LX/0ZqB;->A00:J

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v14, LX/0ZqB;->A0U:Z

    invoke-static {v14}, LX/0ZqB;->A02(LX/0ZqB;)LX/0cKq;

    move-result-object v13

    invoke-static {v14}, LX/0ZqB;->A07(LX/0ZqB;)V

    iget-object v12, v13, LX/0cKq;->A01:Ljava/lang/String;

    if-eqz v12, :cond_8

    const-string v11, "authoritative identity"

    iget-wide v3, v14, LX/0ZqB;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v10, v14, LX/0ZqB;->A0A:LX/0Tq7;

    if-eqz v10, :cond_8

    iget-object v1, v13, LX/0cKq;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v12}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/0Tq7;->A08:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-boolean v1, v10, LX/0Tq7;->A0E:Z

    if-nez v1, :cond_5

    iget-boolean v1, v10, LX/0Tq7;->A0G:Z

    if-nez v1, :cond_5

    iget-boolean v1, v10, LX/0Tq7;->A0F:Z

    if-nez v1, :cond_5

    invoke-static {v10, v12, v0}, LX/0Tq7;->A05(LX/0Tq7;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v10, LX/0Tq7;->A03:LX/0cEX;

    if-eqz v6, :cond_5

    iget-object v5, v10, LX/0Tq7;->A02:LX/0nEx;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v6}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v0, v10, LX/0Tq7;->A0G:Z

    goto :goto_2

    :cond_2
    iget-object v2, v10, LX/0Tq7;->A05:LX/0Ej1;

    iget-object v1, v10, LX/0Tq7;->A04:LX/0BBp;

    invoke-static {v10, v12, v8}, LX/0Tq7;->A02(LX/0Tq7;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v10, LX/0Tq7;->A0F:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    monitor-exit v7

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v5, v6, v8, v12, v0}, LX/0nEx;->A0B(LX/0cEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1, v12}, LX/0Ej1;->A02(LX/0BBp;Ljava/lang/String;)LX/0B05;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6}, LX/0nEx;->A0D(LX/0cEX;)Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v2, v1}, LX/0Ej1;->A07(LX/0BBp;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0B05;->A00:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {v5, v6, v8, v12}, LX/0nEx;->A0A(LX/0cEX;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v5, v6, v12}, LX/0nEx;->A09(LX/0cEX;Ljava/lang/String;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "recover creation alias"

    invoke-static {v0, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v8, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5, v12, v8}, LX/0nEx;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "recover creation identity memo"

    invoke-static {v0, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    invoke-static {v11, v0}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v0

    monitor-enter v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-boolean v9, v10, LX/0Tq7;->A0F:Z

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_4
    :goto_1
    :try_start_c
    monitor-enter v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iput-boolean v9, v10, LX/0Tq7;->A0F:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_5
    :goto_2
    :try_start_e
    monitor-exit v7

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v7

    goto :goto_4

    :goto_3
    monitor-exit v7

    :goto_4
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_f
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v14, v3, v4}, LX/0ZqB;->A0G(LX/0ZqB;J)V

    :cond_7
    invoke-static {v1}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    invoke-static {v11, v1}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    iget-wide v0, v14, LX/0ZqB;->A00:J

    invoke-static {v14, v13, v0, v1}, LX/0ZqB;->A0H(LX/0ZqB;LX/0cKq;J)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_9

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_a

    :cond_9
    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0ZqB;->A0G(LX/0ZqB;J)V

    :cond_a
    invoke-static {v2}, LX/0mk5;->A01(Ljava/lang/Throwable;)V

    const-string v0, "thread loaded"

    invoke-static {v0, v2}, LX/0mk5;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0qEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-static {v0, v1}, LX/0TiJ;->A0G(LX/0TiJ;Z)V

    return-void
.end method
