.class public final LX/0L68;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:LX/0mLa;


# direct methods
.method public constructor <init>(LX/0mLa;)V
    .locals 1

    iput-object p1, p0, LX/0L68;->A00:LX/0mLa;

    const-string v0, "StreamingUploadDataTask_initial_ask_for_data"

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0L68;->A00:LX/0mLa;

    iget-object v1, v0, LX/0mLa;->A03:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v0, v0, LX/0mLa;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v0, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mci/NetworkSession;->canHandleStreamingUploadUpdate(Ljava/lang/String;)V

    return-void
.end method
