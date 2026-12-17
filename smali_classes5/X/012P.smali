.class public final LX/012P;
.super LX/001g;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A07()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/012P;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07bJ;

    if-eqz v2, :cond_0

    sget-object v1, LX/05El;->A05:LX/05El;

    iget-object v0, v2, LX/07bJ;->A03:LX/05El;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/07bJ;->A03:LX/05El;

    :cond_0
    iget-object v0, p0, LX/012P;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    return-void
.end method
