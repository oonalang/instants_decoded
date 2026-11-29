.class public final LX/0ZK1;
.super LX/0Ff5;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mec;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ZK1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ZK1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const-string v0, "DirectStartListeningForConnectivity"

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, LX/02xd;-><init>(Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ZK1;->$t:I

    iput-object p1, p0, LX/0ZK1;->A00:Ljava/lang/Object;

    const-string v0, "scheduleInitLocationPlugin"

    invoke-direct {p0, v0}, LX/02xd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 3

    iget v1, p0, LX/0ZK1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ZK1;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0PjW;

    invoke-direct {v0, v2, v1}, LX/0PjW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/0ZK1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mec;

    sget-object v0, LX/0Mec;->A0Y:Ljava/util/List;

    iget-object v0, v1, LX/0Mec;->A07:LX/0gMA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gMA;->A00()V

    goto :goto_0
.end method
