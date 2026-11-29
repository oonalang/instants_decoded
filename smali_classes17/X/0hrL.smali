.class public final LX/0hrL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cKx;

.field public A02:LX/0gkW;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0hrL;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0hrL;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0hrL;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hrL;->A02:LX/0gkW;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0gkW;->A00:LX/0XP5;

    iget-object v0, v2, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0XP5;->A08:LX/0mMJ;

    invoke-virtual {v1, v0}, LX/0mMJ;->A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0SSB;

    move-result-object v0

    iget-object v0, v0, LX/0SSB;->A00:LX/10xJ;

    iput-object v0, v2, LX/0XP5;->A02:LX/10xJ;

    iget-object p1, v2, LX/0XP5;->A0E:LX/07ya;

    iget-object p0, v2, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v2, v2, LX/0XP5;->A0C:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0mMJ;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10xJ;)LX/0SSB;

    move-result-object v1

    new-instance v0, LX/0TKG;

    invoke-direct {v0, p0, v1, v2}, LX/0TKG;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
