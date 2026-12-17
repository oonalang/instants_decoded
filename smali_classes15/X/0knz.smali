.class public final LX/0knz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Du;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0knz;->$t:I

    iput-object p1, p0, LX/0knz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU8(LX/00Ds;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0knz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0knz;->A00:Ljava/lang/Object;

    check-cast v2, LX/00MZ;

    const/4 v1, 0x0

    new-instance v0, LX/0neF;

    invoke-direct {v0, p1, v1}, LX/0neF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0knz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v3, LX/0jnL;->A00:LX/009a;

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    new-instance v0, LX/0knQ;

    invoke-direct {v0, v1, v3, p1}, LX/0knQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v2}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v0, "nonCancellationPropagating["

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0knz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0pqA;

    invoke-direct {v1, p1}, LX/0pqA;-><init>(LX/00Ds;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v0, "transformVoidFuture ["

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0knz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0njp;

    iget-object v0, v4, LX/0njp;->A00:LX/00Ds;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The result can only set once!"

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object p1, v4, LX/0njp;->A00:LX/00Ds;

    const-string v0, "FutureChain["

    goto :goto_0

    :cond_3
    move-object v4, p0

    iget-object v2, p0, LX/0knz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0njk;

    iget-object v0, v2, LX/0njk;->A00:LX/00Ds;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The result can only set once!"

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object p1, v2, LX/0njk;->A00:LX/00Ds;

    const-string v0, "ListFuture["

    :goto_0
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
