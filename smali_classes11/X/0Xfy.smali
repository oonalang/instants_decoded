.class public final LX/0Xfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngk;


# instance fields
.field public A00:I

.field public A01:LX/06et;


# virtual methods
.method public final Arv()V
    .locals 5

    iget-object v4, p0, LX/0Xfy;->A01:LX/06et;

    iget v3, p0, LX/0Xfy;->A00:I

    const/4 v2, 0x0

    const v1, 0x6395abb4

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0Xfy;->A01:LX/06et;

    instance-of v0, v1, LX/06mk;

    if-eqz v0, :cond_0

    check-cast v1, LX/06mk;

    invoke-interface {v1}, LX/06mk;->cancel()V

    :cond_0
    return-void
.end method
