.class public final LX/0apq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public A00:LX/0WiB;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;

.field public A06:Z


# virtual methods
.method public final A00(IZ)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0apq;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0apq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0apq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NYa;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0apq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/0apq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0apq;->A06:Z

    return v0
.end method

.method public final synthetic EnQ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FNR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FNT(I)V
    .locals 0

    return-void
.end method

.method public final FNg(II)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0apq;->A00(IZ)Z

    iget-object v0, p0, LX/0apq;->A00:LX/0WiB;

    iget-object v0, v0, LX/0WiB;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNg;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0apq;->A05:LX/07xo;

    iget-object v1, v0, LX/0TNg;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0TNg;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic FNj(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FOG()V
    .locals 0

    return-void
.end method

.method public final synthetic FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic FZf(LX/02fh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj0()V
    .locals 0

    return-void
.end method

.method public final synthetic Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj6(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fj8(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FqA()V
    .locals 0

    return-void
.end method
