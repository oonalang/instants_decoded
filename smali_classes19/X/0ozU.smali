.class public final LX/0ozU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0emv;

.field public final synthetic A02:LX/0ej4;


# direct methods
.method public constructor <init>(LX/0emv;LX/0ej4;)V
    .locals 1

    iput-object p1, p0, LX/0ozU;->A01:LX/0emv;

    iput-object p2, p0, LX/0ozU;->A02:LX/0ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, LX/0ozU;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0ozU;->A01:LX/0emv;

    iget-object v5, v3, LX/0emv;->A00:LX/0n0e;

    iget-object v6, p0, LX/0ozU;->A02:LX/0ej4;

    iget-object v4, v5, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v5, LX/0n0e;->A01:LX/0ej6;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0ej6;->A00:LX/0ej4;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v2, LX/0ej6;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ej6;->A01:LX/0eU0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v4

    if-eqz v1, :cond_5

    iget v0, p0, LX/0ozU;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0ozU;->A00:I

    :try_start_1
    iget-object v0, v3, LX/0emv;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wcN;

    invoke-virtual {v0}, LX/0wcN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, LX/0n0e;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, v5, LX/0n0e;->A01:LX/0ej6;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0ej6;->A00:LX/0ej4;

    if-ne v0, v6, :cond_1

    iget-boolean v0, v4, LX/0ej6;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ej6;->A01:LX/0eU0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v4, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v2, v4, LX/0ej6;->A00:LX/0ej4;

    iget-object v1, v2, LX/0ej4;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ej4;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v4, LX/0ej6;->A01:LX/0eU0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0eU0;->A00:Ljava/io/OutputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :try_start_5
    invoke-static {v4, v5}, LX/0n0e;->A00(LX/0ej6;LX/0n0e;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v5}, LX/0n0e;->A00(LX/0ej6;LX/0n0e;)V

    :goto_1
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0emv;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0356;

    invoke-virtual {v0, v1}, LX/0356;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, LX/0ozU;->A00:I

    if-lez v0, :cond_5

    iget-object v2, v3, LX/0emv;->A03:LX/07xo;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0ccL;

    invoke-virtual {v2, p0, v0}, LX/0ccL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
