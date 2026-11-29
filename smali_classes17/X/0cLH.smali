.class public final LX/0cLH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jdE;

.field public A01:LX/18Zo;

.field public A02:LX/0lMj;


# virtual methods
.method public final A00()V
    .locals 3

    const-string v2, "AndroidAudioManager: restoreAfterCall"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    :try_start_0
    iget-object v0, p0, LX/0cLH;->A00:LX/0jdE;

    invoke-virtual {v0}, LX/0jdE;->A0O()V

    iget-object v0, p0, LX/0cLH;->A02:LX/0lMj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lMj;->A01()V

    :cond_0
    iget-object v0, p0, LX/0cLH;->A00:LX/0jdE;

    invoke-virtual {v0}, LX/0jdE;->A0P()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
