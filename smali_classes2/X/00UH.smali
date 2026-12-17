.class public final LX/00UH;
.super LX/00UI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00UI;-><init>()V

    iget-object v1, p0, LX/00UI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/003q;->A08()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/00UJ;

    invoke-direct {v1, p0}, LX/00UJ;-><init>(LX/00UH;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/003q;->A03(LX/00ir;Z)V

    return-void
.end method
