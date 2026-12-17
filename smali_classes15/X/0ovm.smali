.class public final LX/0ovm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALm;


# instance fields
.field public final synthetic A00:LX/0dEj;


# direct methods
.method public constructor <init>(LX/0dEj;)V
    .locals 0

    iput-object p1, p0, LX/0ovm;->A00:LX/0dEj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWD(J)LX/0PZ1;
    .locals 3

    iget-object v1, p0, LX/0ovm;->A00:LX/0dEj;

    iget-object v0, v1, LX/0dEj;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v2, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dEj;->A03:Lcom/facebook/msys/mci/NetworkSession;

    new-instance v1, LX/0PZ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PZ1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0PZ1;->A02:Lcom/facebook/msys/mci/NetworkSession;

    iput-wide p1, v1, LX/0PZ1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
