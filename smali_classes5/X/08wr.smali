.class public final LX/08wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08wr;->$t:I

    iput-object p2, p0, LX/08wr;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08wr;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08wr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 2

    iget v1, p0, LX/08wr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, 0x68959506

    return v0

    :cond_0
    const/16 v0, 0xf8

    return v0

    :cond_1
    const/16 v0, 0x96

    return v0

    :cond_2
    const v0, 0x2e20497f

    return v0

    :cond_3
    const/16 v0, 0x121

    return v0
.end method

.method public final ErA()V
    .locals 7

    iget v1, p0, LX/08wr;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/08wr;->A02:Ljava/lang/Object;

    check-cast v1, LX/03oL;

    iget-object v0, p0, LX/08wr;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v5, v0, LX/02dh;->A82:Ljava/lang/String;

    iget-object v0, v1, LX/03oL;->A07:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_0
    iget-object v4, v1, LX/03oL;->A01:Landroid/os/Handler;

    iget-object v3, v1, LX/03oL;->A02:LX/06lg;

    iget-object v2, v1, LX/03oL;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v1, v1, LX/03oL;->A03:LX/06ey;

    new-instance v0, LX/0A5t;

    invoke-direct {v0, v3, v1, v2, v5}, LX/0A5t;-><init>(LX/06lg;LX/06ey;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/08wr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0njq;

    invoke-virtual {v6}, LX/0njq;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, p0, LX/08wr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08wr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07gN;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->prefetchLocation(Lcom/instagram/common/session/UserSession;LX/07gN;)Ljava/util/concurrent/Future;

    move-result-object v0

    new-instance v5, LX/0A1o;

    invoke-direct {v5, v6, v0}, LX/0A1o;-><init>(LX/0njq;Ljava/util/concurrent/Future;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/16 v1, 0x95

    new-instance v0, LX/02fq;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02fq;-><init>(LX/06aL;IIZ)V

    invoke-virtual {v6, v5, v0}, LX/0njq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/08wr;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Hhm;

    iget-object v0, p0, LX/08wr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WbI;

    iget-object v1, v0, LX/0WbI;->A03:LX/04wh;

    iget-object v0, p0, LX/08wr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IQw;

    invoke-interface {v2, v1, v0}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    invoke-interface {v2}, LX/1Hhm;->FHc()V

    return-void

    :cond_4
    iget-object v2, p0, LX/08wr;->A02:Ljava/lang/Object;

    check-cast v2, LX/03s0;

    iget-object v1, p0, LX/08wr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08wr;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Js;

    invoke-static {v2, v1, v0}, LX/03s0;->A00(LX/03s0;Lcom/instagram/common/session/UserSession;LX/03Js;)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    iget v1, p0, LX/08wr;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08wr;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Hhm;

    invoke-interface {v0}, LX/1Hhm;->FHm()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/08wr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "IgProfiloUploadService"

    return-object v0

    :cond_0
    const-string v0, "FacebookLoginOnSuccess"

    return-object v0

    :cond_1
    const-string v0, "LocationPlugin"

    return-object v0

    :cond_2
    const/16 v0, 0x229

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "CreateBusinessAccountOnSuccess"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 8

    iget v1, p0, LX/08wr;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/08wr;->A02:Ljava/lang/Object;

    check-cast v2, LX/05zp;

    iget-object v1, p0, LX/08wr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, LX/05zp;->FaQ(Ljava/io/File;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/08wr;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Hhm;

    iget-object v6, p0, LX/08wr;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WbI;

    iget-object v5, v6, LX/0WbI;->A03:LX/04wh;

    iget-object v4, p0, LX/08wr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IQw;

    invoke-interface {v7, v5, v4}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    iget-object v0, v6, LX/0WbI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nn;

    invoke-interface {v7, v2, v5, v4}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    iget-object v1, v6, LX/0WbI;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A5n;

    invoke-direct {v0, v6, v2, v7, v4}, LX/0A5n;-><init>(LX/0WbI;LX/04nn;LX/1Hhm;LX/0IQw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-nez v1, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-nez v1, :cond_4

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/08wr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fA;->A04(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
