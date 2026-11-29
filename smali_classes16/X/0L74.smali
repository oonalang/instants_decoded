.class public final LX/0L74;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:LX/0mLa;

.field public final synthetic A01:LX/0otL;


# direct methods
.method public constructor <init>(LX/0mLa;LX/0otL;)V
    .locals 1

    iput-object p2, p0, LX/0L74;->A01:LX/0otL;

    iput-object p1, p0, LX/0L74;->A00:LX/0mLa;

    const-string v0, "StreamingUploadDataTask_ask_for_data"

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0L74;->A01:LX/0otL;

    iget-object v3, v0, LX/0otL;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0L74;->A00:LX/0mLa;

    iget-object v2, v1, LX/0mLa;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v2, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mLa;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v2, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->canHandleStreamingUploadUpdate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
