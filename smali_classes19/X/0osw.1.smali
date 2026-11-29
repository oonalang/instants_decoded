.class public final LX/0osw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ej6;

.field public final synthetic A01:LX/0n0e;


# direct methods
.method public constructor <init>(LX/0ej6;LX/0n0e;)V
    .locals 0

    iput-object p2, p0, LX/0osw;->A01:LX/0n0e;

    iput-object p1, p0, LX/0osw;->A00:LX/0ej6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0osw;->A01:LX/0n0e;

    iget-object v3, p0, LX/0osw;->A00:LX/0ej6;

    iget-object v5, v4, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v4, LX/0n0e;->A01:LX/0ej6;

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/0ej6;->A01:LX/0eU0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0ej6;->A00:LX/0ej4;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ej4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ej4;->A01:Ljava/lang/Integer;

    :try_start_1
    iget-object v0, v2, LX/0eU0;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v4}, LX/0n0e;->A00(LX/0ej6;LX/0n0e;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v4}, LX/0n0e;->A00(LX/0ej6;LX/0n0e;)V

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, v4, LX/0n0e;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wcN;

    invoke-virtual {v0}, LX/0wcN;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/0ej6;->A00:LX/0ej4;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v1, v2, LX/0ej4;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    monitor-enter v5

    :try_start_3
    iput-boolean v0, v3, LX/0ej6;->A02:Z

    iget-object v0, v3, LX/0ej6;->A01:LX/0eU0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v4}, LX/0n0e;->A03(LX/0ej6;LX/0eU0;LX/0n0e;)Z

    return-void

    :goto_0
    monitor-exit v5

    :cond_2
    return-void

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0n0e;->A02(LX/0ej6;LX/0n0e;Ljava/lang/Exception;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
