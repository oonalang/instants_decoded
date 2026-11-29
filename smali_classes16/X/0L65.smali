.class public final LX/0L65;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:LX/0nqW;


# direct methods
.method public constructor <init>(LX/0nqW;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "StreamingUploadDataTask_initial_ask_for_data"

    iput-object p1, p0, LX/0L65;->A00:LX/0nqW;

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0L65;->A00:LX/0nqW;

    iget-object v1, v0, LX/0nqW;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v0, LX/0nqW;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->canHandleStreamingUploadUpdate(Ljava/lang/String;)V

    return-void
.end method
