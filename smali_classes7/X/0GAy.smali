.class public final LX/0GAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaQ;


# instance fields
.field public final synthetic A00:LX/024C;


# direct methods
.method public constructor <init>(LX/024C;)V
    .locals 0

    iput-object p1, p0, LX/0GAy;->A00:LX/024C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EeA(LX/08wY;II)V
    .locals 1

    iget-object v0, p0, LX/0GAy;->A00:LX/024C;

    iget-object v0, v0, LX/024C;->A00:LX/0MaQ;

    if-nez v0, :cond_0

    const-string v0, "interactionListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0MaQ;->EeA(LX/08wY;II)V

    return-void
.end method

.method public final EeB(IFF)V
    .locals 1

    iget-object v0, p0, LX/0GAy;->A00:LX/024C;

    iget-object v0, v0, LX/024C;->A00:LX/0MaQ;

    if-nez v0, :cond_0

    const-string v0, "interactionListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0MaQ;->EeB(IFF)V

    return-void
.end method

.method public final Eu5(ZI)V
    .locals 1

    iget-object v0, p0, LX/0GAy;->A00:LX/024C;

    iget-object v0, v0, LX/024C;->A00:LX/0MaQ;

    if-nez v0, :cond_0

    const-string v0, "interactionListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0MaQ;->Eu5(ZI)V

    return-void
.end method
