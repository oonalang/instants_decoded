.class public final LX/0oDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cZq;

.field public final synthetic A02:LX/0mFs;


# direct methods
.method public constructor <init>(LX/0cZq;LX/0mFs;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0oDh;->A00:I

    iput-object p1, p0, LX/0oDh;->A01:LX/0cZq;

    iput-object p2, p0, LX/0oDh;->A02:LX/0mFs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EuQ(LX/0hp2;)V
    .locals 0

    return-void
.end method

.method public final Euo(LX/0hp2;)V
    .locals 6

    const-string v5, "ConcurrentFrontBackController"

    const-string v0, "Main camera connected successfully"

    invoke-static {v5, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0oDh;->A02:LX/0mFs;

    iget-object v0, v4, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v0, p0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    iget v3, p0, LX/0oDh;->A00:I

    iget-object v2, p0, LX/0oDh;->A01:LX/0cZq;

    invoke-static {v2, v4, v3}, LX/0mFs;->A03(LX/0cZq;LX/0mFs;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    new-instance v1, LX/0oDi;

    invoke-direct {v1, v2, p1, p0, v3}, LX/0oDi;-><init>(LX/0cZq;LX/0hp2;LX/0oDh;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the auxiliary camera"

    invoke-static {v5, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0mFs;->A09:LX/0mKL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mKL;->A0I(Z)V

    :cond_0
    return-void
.end method

.method public final Eut(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0oDh;->A02:LX/0mFs;

    iget-object v0, v0, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v0, p0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oDh;->A01:LX/0cZq;

    invoke-virtual {v0, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic Euw(LX/0mKL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eym()V
    .locals 0

    return-void
.end method

.method public final synthetic Eyo(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
