.class public final LX/0L73;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:LX/0HnX;

.field public final synthetic A01:LX/0mGl;


# direct methods
.method public constructor <init>(LX/0HnX;LX/0mGl;)V
    .locals 1

    iput-object p2, p0, LX/0L73;->A01:LX/0mGl;

    iput-object p1, p0, LX/0L73;->A00:LX/0HnX;

    const-string v0, "performDataTaskStreaming"

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0L73;->A01:LX/0mGl;

    iget-object v0, v1, LX/0mGl;->A00:Lcom/facebook/msys/mci/DataTask;

    iget-object v4, v0, Lcom/facebook/msys/mci/DataTask;->mTaskCategory:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    iget-object v0, p0, LX/0L73;->A00:LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0ljQ;

    iget-object v2, v0, LX/0ljQ;->A02:[B

    iget-object v1, v1, LX/0mGl;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v0, LX/0ljQ;->A00:Lcom/facebook/msys/mci/UrlResponse;

    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/facebook/msys/mci/NetworkSession;->onDataTaskNewStreamingDataCallback(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/UrlResponse;[B)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
