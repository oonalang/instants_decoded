.class public final LX/0L83;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0fNp;


# direct methods
.method public constructor <init>(LX/0fNp;JJ)V
    .locals 1

    iput-object p1, p0, LX/0L83;->A02:LX/0fNp;

    iput-wide p2, p0, LX/0L83;->A01:J

    iput-wide p4, p0, LX/0L83;->A00:J

    const-string v0, "notifyTransferred"

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0L83;->A02:LX/0fNp;

    iget-object v1, v0, LX/0fNp;->A02:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v2, v0, LX/0fNp;->A03:Ljava/lang/String;

    iget-wide v3, p0, LX/0L83;->A01:J

    iget-wide v5, p0, LX/0L83;->A00:J

    iget-wide v7, v0, LX/0fNp;->A01:J

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/msys/mci/NetworkSession;->updateDataTaskDownloadProgress(Ljava/lang/String;JJJ)V

    return-void
.end method
