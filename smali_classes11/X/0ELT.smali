.class public final LX/0ELT;
.super LX/0qCz;
.source ""


# instance fields
.field public final synthetic A00:LX/0TCk;

.field public final synthetic A01:LX/0mja;

.field public final synthetic A02:Lcom/facebook/msys/mci/AccountSession;


# direct methods
.method public constructor <init>(LX/0TCk;LX/0mja;Lcom/facebook/msys/mci/AccountSession;)V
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

    iput-object p2, p0, LX/0ELT;->A01:LX/0mja;

    iput-object p3, p0, LX/0ELT;->A02:Lcom/facebook/msys/mci/AccountSession;

    iput-object p1, p0, LX/0ELT;->A00:LX/0TCk;

    invoke-direct {p0, v0}, LX/0qCz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ELT;->A01:LX/0mja;

    iget-object v0, p0, LX/0ELT;->A02:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0mja;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
