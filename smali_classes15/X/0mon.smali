.class public final LX/0mon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ve;


# instance fields
.field public A00:LX/0bmG;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge EnQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FNR(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FNT(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final FNg(II)V
    .locals 6

    iget-object v5, p0, LX/0mon;->A00:LX/0bmG;

    iget-object v0, p0, LX/0mon;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0bmG;->A09:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xgl;

    :goto_0
    instance-of v0, v1, LX/0U0B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0U0B;

    iget-boolean v4, v1, LX/0U0B;->A01:Z

    iget-wide v2, v1, LX/0U0B;->A00:J

    iget-object v1, v5, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "dismiss"

    invoke-static {v1, v0, v2, v3, v4}, LX/0Vgs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge FNj(II)V
    .locals 0

    return-void
.end method

.method public final bridge FOG()V
    .locals 0

    return-void
.end method

.method public final bridge FZU(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FZf(LX/02fh;)V
    .locals 0

    return-void
.end method

.method public final bridge Fj0()V
    .locals 0

    return-void
.end method

.method public final bridge Fj4(LX/0Tox;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj6(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fj8(I)V
    .locals 0

    return-void
.end method

.method public final bridge FqA()V
    .locals 0

    return-void
.end method
