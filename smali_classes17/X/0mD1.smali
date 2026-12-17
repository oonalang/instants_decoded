.class public final LX/0mD1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aKx;

.field public A02:LX/0hd6;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/10yC;LX/0mD1;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0rjj;

    invoke-direct {v0, p0, p1, p2}, LX/0rjj;-><init>(LX/10yC;LX/0mD1;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/0mD1;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0mD1;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mD1;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mD1;->A02:LX/0hd6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0hd6;->A00:LX/0Zxg;

    iget-object v0, v2, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Zxg;->A08:LX/0nMe;

    invoke-virtual {v1, v0}, LX/0nMe;->A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0Wos;

    move-result-object v0

    iget-object v0, v0, LX/0Wos;->A00:LX/10yC;

    iput-object v0, v2, LX/0Zxg;->A02:LX/10yC;

    iget-object p1, v2, LX/0Zxg;->A0E:LX/07qf;

    iget-object p0, v2, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v2, v2, LX/0Zxg;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0nMe;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10yC;)LX/0Wos;

    move-result-object v1

    new-instance v0, LX/0XWP;

    invoke-direct {v0, p0, v1, v2}, LX/0XWP;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0Wos;Ljava/lang/String;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
