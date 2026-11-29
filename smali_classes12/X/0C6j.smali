.class public abstract LX/0C6j;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0B45;


# instance fields
.field public A00:LX/0189;

.field public A01:LX/0189;


# virtual methods
.method public A0P()V
    .locals 3

    iget-object v0, p0, LX/0C6j;->A00:LX/0189;

    iput-object v0, p0, LX/0C6j;->A01:LX/0189;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x15

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0B3B;->A02(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0S(LX/0189;)LX/0189;
    .locals 2

    instance-of v0, p0, LX/0GHI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GHI;

    iget-object v0, v0, LX/0GHI;->A00:LX/0189;

    :goto_0
    new-instance v1, LX/0184;

    invoke-direct {v1, p1, v0}, LX/0184;-><init>(LX/0189;LX/0189;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0GHG;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GHG;

    iget-object v1, v0, LX/0GHG;->A00:LX/032Q;

    new-instance v0, LX/0F06;

    invoke-direct {v0, v1}, LX/0F06;-><init>(LX/032Q;)V

    new-instance v1, LX/0188;

    invoke-direct {v1, p1, v0}, LX/0188;-><init>(LX/0189;LX/0189;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0C6n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0C6n;

    iget-object v0, v0, LX/0C6n;->A00:LX/0189;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0C6Q;

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GHC;

    iget-object v0, v0, LX/0GHC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object p1
.end method

.method public final A0T()V
    .locals 4

    instance-of v0, p0, LX/0C6n;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0C6n;

    iget-object v2, v3, LX/0C6j;->A00:LX/0189;

    :goto_0
    invoke-virtual {v3, v2}, LX/0C6j;->A0S(LX/0189;)LX/0189;

    move-result-object v0

    iput-object v0, v3, LX/0C6j;->A01:LX/0189;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x15

    new-instance v0, LX/0818;

    invoke-direct {v0, v3, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0B3B;->A02(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/0BxE;->A01(LX/0D2M;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0C6Q;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0C6Q;

    iget-object v1, v3, LX/0C6Q;->A01:LX/0189;

    iget-object v2, v3, LX/0C6j;->A00:LX/0189;

    new-instance v0, LX/0187;

    invoke-direct {v0, v1, v2}, LX/0187;-><init>(LX/0189;LX/0189;)V

    iput-object v0, v3, LX/0C6Q;->A00:LX/0189;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C6j;->A00:LX/0189;

    invoke-virtual {p0, v0}, LX/0C6j;->A0S(LX/0189;)LX/0189;

    move-result-object v0

    iput-object v0, p0, LX/0C6j;->A01:LX/0189;

    const-string v2, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    const/16 v1, 0x15

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0B3B;->A02(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object v0
.end method
