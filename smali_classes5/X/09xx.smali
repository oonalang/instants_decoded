.class public final LX/09xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03QY;


# direct methods
.method public constructor <init>(LX/03QY;)V
    .locals 0

    iput-object p1, p0, LX/09xx;->A00:LX/03QY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/09xx;->A00:LX/03QY;

    iget-object v0, v2, LX/03QY;->A05:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x2b383b34

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-object v0, v2, LX/03QY;->A0B:LX/0573;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/03QY;->A0B:LX/0573;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    invoke-static {v2}, LX/03QY;->A08(LX/03QY;)V

    return-void
.end method
