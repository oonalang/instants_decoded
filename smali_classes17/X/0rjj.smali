.class public final LX/0rjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10yC;

.field public final synthetic A01:LX/0mD1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10yC;LX/0mD1;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rjj;->A01:LX/0mD1;

    iput-object p3, p0, LX/0rjj;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0rjj;->A00:LX/10yC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0rjj;->A01:LX/0mD1;

    iget-object v2, p0, LX/0rjj;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0rjj;->A00:LX/10yC;

    iget-object v1, v3, LX/0mD1;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0mD1;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mD1;->A02:LX/0hd6;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hd6;->A00:LX/0Zxg;

    iput-object v5, v0, LX/0Zxg;->A02:LX/10yC;

    iget-object v4, v0, LX/0Zxg;->A0E:LX/07qf;

    iget-object v3, v0, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v2, v0, LX/0Zxg;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0Zxg;->A08:LX/0nMe;

    invoke-virtual {v0, v3, v5}, LX/0nMe;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10yC;)LX/0Wos;

    move-result-object v1

    new-instance v0, LX/0XWP;

    invoke-direct {v0, v3, v1, v2}, LX/0XWP;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0Wos;Ljava/lang/String;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
