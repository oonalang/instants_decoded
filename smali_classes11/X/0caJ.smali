.class public final LX/0caJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RNa;


# direct methods
.method public constructor <init>(LX/0RNa;)V
    .locals 0

    iput-object p1, p0, LX/0caJ;->A00:LX/0RNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0caJ;->A00:LX/0RNa;

    iget-object v0, v2, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0RNa;->A07:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RNa;->A07:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v0, LX/0KPo;->A04:LX/0KPo;

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/0RNa;->A0A:Z

    invoke-static {v1, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KPo;->A04:LX/0KPo;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0RNa;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0KPo;->A02:LX/0KPo;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KPo;->A03:LX/0KPo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-static {v0, v2}, LX/0RNa;->A01(LX/0KPo;LX/0RNa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return-void
.end method
