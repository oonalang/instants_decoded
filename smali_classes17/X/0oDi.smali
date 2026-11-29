.class public final LX/0oDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0cZq;

.field public final synthetic A02:LX/0hp2;

.field public final synthetic A03:LX/0oDh;


# direct methods
.method public constructor <init>(LX/0cZq;LX/0hp2;LX/0oDh;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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

    iput p4, p0, LX/0oDi;->A00:I

    iput-object p1, p0, LX/0oDi;->A01:LX/0cZq;

    iput-object p2, p0, LX/0oDi;->A02:LX/0hp2;

    iput-object p3, p0, LX/0oDi;->A03:LX/0oDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EuQ(LX/0hp2;)V
    .locals 0

    return-void
.end method

.method public final Euo(LX/0hp2;)V
    .locals 8

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera connected successfully"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oDi;->A03:LX/0oDh;

    iget-object v2, v0, LX/0oDh;->A02:LX/0mFs;

    iget-object v0, v2, LX/0mFs;->A09:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    iget v0, p0, LX/0oDi;->A00:I

    iget-object v1, p0, LX/0oDi;->A01:LX/0cZq;

    invoke-static {v1, v2, v0}, LX/0mFs;->A03(LX/0cZq;LX/0mFs;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oDi;->A02:LX/0hp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, LX/0hp2;->A01:I

    iget-object v3, v0, LX/0hp2;->A02:LX/0lEE;

    iget-object v5, v0, LX/0hp2;->A03:LX/0lzI;

    iget-boolean v7, v0, LX/0hp2;->A04:Z

    new-instance v2, LX/0hp2;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0hp2;-><init>(LX/0lEE;LX/0hp2;LX/0lzI;IZ)V

    invoke-virtual {v1, v2}, LX/0cZq;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Eut(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0oDi;->A03:LX/0oDh;

    iget-object v0, v0, LX/0oDh;->A02:LX/0mFs;

    iget-object v0, v0, LX/0mFs;->A09:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect second camera for concurrent front-back mode: "

    invoke-static {v0, p1}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oDi;->A01:LX/0cZq;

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
