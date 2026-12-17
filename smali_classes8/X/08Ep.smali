.class public final LX/08Ep;
.super LX/0JBa;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GjX;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/08Ep;->$t:I

    iput-object p1, p0, LX/08Ep;->A00:Ljava/lang/Object;

    const-string v0, "DirectStartListeningForConnectivity"

    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/08Ep;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08Ep;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-string v0, "scheduleInitLocationPlugin"

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/02xc;-><init>(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 3

    iget v0, p0, LX/08Ep;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08Ep;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/08wq;

    invoke-direct {v0, v2, v1}, LX/08wq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/08Ep;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v0, v1, LX/0GjX;->A07:LX/0BJw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BJw;->A00()V

    goto :goto_0
.end method
