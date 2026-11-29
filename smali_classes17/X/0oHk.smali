.class public final LX/0oHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zp;


# instance fields
.field public A00:LX/0mkr;

.field public A01:LX/0zAv;

.field public A02:LX/0jUm;

.field public A03:LX/10xL;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BEs()V
    .locals 3

    iget-object v2, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, LX/0oHk;->cancel()V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oHk;->A01:LX/0zAv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0oHk;->A00:LX/0mkr;

    invoke-virtual {v0}, LX/0mkr;->Eqs()V

    iget-object v0, p0, LX/0oHk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Cir()Z
    .locals 2

    iget-object v1, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EqS()V
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oHk;->A01:LX/0zAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_0
    return-void
.end method

.method public final F4b(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oHk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p0, LX/0oHk;->A02:LX/0jUm;

    const/16 v0, 0xa

    new-instance v6, LX/0tom;

    invoke-direct {v6, p0, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1770

    iget-object v4, v5, LX/0jUm;->A00:LX/0jbF;

    const/4 v1, 0x5

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, v5, v6}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/0jbF;->A00(Lkotlin/jvm/functions/Function0;J)LX/0rzl;

    move-result-object v0

    iput-object v0, p0, LX/0oHk;->A01:LX/0zAv;

    iget-object v4, p0, LX/0oHk;->A00:LX/0mkr;

    const/16 v0, 0xc

    new-instance v3, LX/0tom;

    invoke-direct {v3, p0, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0mkr;->A05:LX/0jbF;

    const/16 v1, 0x14

    new-instance v0, LX/0iil;

    invoke-direct {v0, v1, v3, v4}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0oHk;->A03:LX/10xL;

    const/16 v0, 0xd

    new-instance v1, LX/0tom;

    invoke-direct {v1, p0, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0rhL;

    invoke-direct {v0, v5, v1}, LX/0rhL;-><init>(LX/0jUm;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/10xL;->ATh(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final FJV()V
    .locals 0

    return-void
.end method

.method public final Fzm()V
    .locals 2

    iget-object v1, p0, LX/0oHk;->A03:LX/10xL;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10xL;->GQ4(Z)V

    return-void
.end method

.method public final GpW()V
    .locals 0

    invoke-virtual {p0}, LX/0oHk;->cancel()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0oHk;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oHk;->A01:LX/0zAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0oHk;->A00:LX/0mkr;

    invoke-virtual {v0}, LX/0mkr;->Eqr()V

    iget-object v0, p0, LX/0oHk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/0oHk;->cancel()V

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
