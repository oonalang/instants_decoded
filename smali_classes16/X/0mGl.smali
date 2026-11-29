.class public final LX/0mGl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/DataTask;

.field public final A01:Lcom/facebook/msys/mci/NetworkSession;

.field public final synthetic A02:LX/0otL;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;LX/0otL;)V
    .locals 0

    iput-object p3, p0, LX/0mGl;->A02:LX/0otL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mGl;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-object p2, p0, LX/0mGl;->A01:Lcom/facebook/msys/mci/NetworkSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HnX;)V
    .locals 3

    iget-object v2, p0, LX/0mGl;->A01:Lcom/facebook/msys/mci/NetworkSession;

    iget-object v1, p0, LX/0mGl;->A02:LX/0otL;

    new-instance v0, LX/0L86;

    invoke-direct {v0, p1, p0, v1}, LX/0L86;-><init>(LX/0HnX;LX/0mGl;LX/0otL;)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mci/NetworkSession;->executeInNetworkContext(LX/0wdo;)V

    return-void
.end method
