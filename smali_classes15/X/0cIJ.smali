.class public final LX/0cIJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18zP;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0cIJ;->A00:LX/18zP;

    if-nez v0, :cond_0

    const-string v0, "stubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cIJ;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x540c7781

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
