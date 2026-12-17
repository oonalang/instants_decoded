.class public final LX/0dfg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kTl;

.field public A01:LX/13zy;

.field public A02:LX/0mPS;


# virtual methods
.method public final A00()V
    .locals 3

    const-string v2, "AndroidAudioManager: restoreAfterCall"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    :try_start_0
    iget-object v0, p0, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0}, LX/0kTl;->A0O()V

    iget-object v0, p0, LX/0dfg;->A02:LX/0mPS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mPS;->A01()V

    :cond_0
    iget-object v0, p0, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0}, LX/0kTl;->A0P()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
