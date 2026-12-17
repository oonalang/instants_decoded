.class public final LX/08wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;
.implements LX/06mk;


# instance fields
.field public final A00:LX/06ml;

.field public final A01:LX/06mj;


# direct methods
.method public constructor <init>(LX/06ml;LX/06mj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08wv;->A01:LX/06mj;

    iput-object p1, p0, LX/08wv;->A00:LX/06ml;

    return-void
.end method


# virtual methods
.method public final A00(LX/06ml;)V
    .locals 3

    iget-object v2, p0, LX/08wv;->A01:LX/06mj;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08wv;->A00:LX/06ml;

    new-instance v0, LX/03r4;

    invoke-direct {v0, v1, p1, p0}, LX/03r4;-><init>(LX/06ml;LX/06ml;LX/08wv;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final CxR()I
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06et;->CxR()I

    move-result v0

    return v0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06et;->ErA()V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06et;->FPz()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06mk;->cancel()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06et;->onCancel()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-interface {v0}, LX/06et;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08wv;->A01:LX/06mj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
