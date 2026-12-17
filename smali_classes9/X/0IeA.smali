.class public final LX/0IeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0IeA;->A00:LX/0oaZ;

    if-nez v0, :cond_0

    const-string v0, "stubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IeA;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x540c7781

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
