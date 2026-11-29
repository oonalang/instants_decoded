.class public final LX/0ccc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxx;


# instance fields
.field public A00:LX/0mln;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final F8X()V
    .locals 2

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06jj;->A07(Z)Z

    iget-object v0, p0, LX/0ccc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F8Y()V
    .locals 1

    iget-object v0, p0, LX/0ccc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FLj()V
    .locals 2

    iget-object v1, p0, LX/0ccc;->A00:LX/0mln;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    return-void
.end method

.method public final FRX()V
    .locals 2

    iget-object v1, p0, LX/0ccc;->A00:LX/0mln;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    return-void
.end method
