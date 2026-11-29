.class public final LX/0UXB;
.super LX/0wdo;
.source ""


# instance fields
.field public final synthetic A00:LX/0np6;

.field public final synthetic A01:LX/0yn1;

.field public final synthetic A02:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(LX/0np6;LX/0yn1;Lcom/facebook/msys/mci/AccountSession;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "AccountSessionMailboxApiHandleMetaProvider.runWithHandle"

    iput-object p2, p0, LX/0UXB;->A01:LX/0yn1;

    iput-object p3, p0, LX/0UXB;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p1, p0, LX/0UXB;->A00:LX/0np6;

    invoke-direct {p0, v0}, LX/0wdo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0UXB;->A01:LX/0yn1;

    iget-object v0, p0, LX/0UXB;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0yn1;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
