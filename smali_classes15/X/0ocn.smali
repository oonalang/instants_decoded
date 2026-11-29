.class public final LX/0ocn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RA4;


# instance fields
.field public final synthetic A00:LX/0xaQ;


# direct methods
.method public constructor <init>(LX/0xaQ;)V
    .locals 0

    iput-object p1, p0, LX/0ocn;->A00:LX/0xaQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4q(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0ocn;->A00:LX/0xaQ;

    iget-object v1, v0, LX/0xaQ;->A01:LX/03pz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03pz;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final FhS(Z)V
    .locals 6

    iget-object v5, p0, LX/0ocn;->A00:LX/0xaQ;

    iget-object v4, v5, LX/0ijL;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean p1, v5, LX/0ijL;->A00:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0Xgf;

    invoke-direct {v0, v5, p1, v2, v3}, LX/0Xgf;-><init>(LX/0xaQ;IJ)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/0xaQ;->A01:LX/03pz;

    invoke-virtual {v0}, LX/03pz;->A03()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
