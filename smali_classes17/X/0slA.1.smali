.class public final LX/0slA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10xJ;

.field public final synthetic A01:LX/0hrL;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10xJ;LX/0hrL;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0slA;->A01:LX/0hrL;

    iput-object p3, p0, LX/0slA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0slA;->A00:LX/10xJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0slA;->A01:LX/0hrL;

    iget-object v2, p0, LX/0slA;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0slA;->A00:LX/10xJ;

    iget-object v1, v3, LX/0hrL;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0hrL;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hrL;->A02:LX/0gkW;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gkW;->A00:LX/0XP5;

    iput-object v5, v0, LX/0XP5;->A02:LX/10xJ;

    iget-object v4, v0, LX/0XP5;->A0E:LX/07ya;

    iget-object v3, v0, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v2, v0, LX/0XP5;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0XP5;->A08:LX/0mMJ;

    invoke-virtual {v0, v3, v5}, LX/0mMJ;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10xJ;)LX/0SSB;

    move-result-object v1

    new-instance v0, LX/0TKG;

    invoke-direct {v0, v3, v1, v2}, LX/0TKG;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
