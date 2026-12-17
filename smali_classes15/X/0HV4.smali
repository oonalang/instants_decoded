.class public final LX/0HV4;
.super LX/0qCz;
.source ""


# instance fields
.field public final synthetic A00:LX/0aKc;

.field public final synthetic A01:LX/0cpy;


# direct methods
.method public constructor <init>(LX/0aKc;LX/0cpy;)V
    .locals 1

    iput-object p2, p0, LX/0HV4;->A01:LX/0cpy;

    iput-object p1, p0, LX/0HV4;->A00:LX/0aKc;

    const-string v0, "performDataTaskStreaming"

    invoke-direct {p0, v0}, LX/0qCz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0HV4;->A01:LX/0cpy;

    iget-object v0, v1, LX/0cpy;->A00:Lcom/facebook/msys/mci/DataTask;

    iget-object v4, v0, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget-object v0, p0, LX/0HV4;->A00:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0bn9;

    iget-object v2, v0, LX/0bn9;->A02:[B

    iget-object v1, v1, LX/0cpy;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v0, LX/0bn9;->A00:Lcom/facebook/msys/mci/UrlResponse;

    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/facebook/msys/mci/NetworkSession;->onDataTaskNewStreamingDataCallback(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/UrlResponse;[B)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
