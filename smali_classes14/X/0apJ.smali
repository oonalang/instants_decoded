.class public final LX/0apJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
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

.method public final synthetic FNg(II)V
    .locals 0

    return-void
.end method

.method public final FNj(II)V
    .locals 3

    iget-object v0, p0, LX/0apJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0xa9fc904

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0HUV;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p0, LX/0apJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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
