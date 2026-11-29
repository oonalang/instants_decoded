.class public final LX/0oco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA4;


# instance fields
.field public final synthetic A00:LX/03ps;

.field public final synthetic A01:LX/0ZAY;


# direct methods
.method public constructor <init>(LX/03ps;LX/0ZAY;)V
    .locals 0

    iput-object p1, p0, LX/0oco;->A00:LX/03ps;

    iput-object p2, p0, LX/0oco;->A01:LX/0ZAY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4q(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0oco;->A00:LX/03ps;

    iget-object v1, v0, LX/03ps;->A01:LX/03pz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pz;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oco;->A01:LX/0ZAY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ZAY;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FhS(Z)V
    .locals 6

    iget-object v5, p0, LX/0oco;->A00:LX/03ps;

    iget-object v4, v5, LX/0ijL;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean p1, v5, LX/0ijL;->A00:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xgq;

    invoke-direct {v0, v5, p1, v2, v3}, LX/0Xgq;-><init>(LX/03ps;IJ)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/03ps;->A01:LX/03pz;

    invoke-virtual {v0}, LX/03pz;->A03()V

    iget-object v0, p0, LX/0oco;->A01:LX/0ZAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ZAY;->onSuccess()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
