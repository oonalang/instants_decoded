.class public final LX/0oHi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final BEs()V
    .locals 1

    iget-boolean v0, p0, LX/0oHi;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHi;->A03:Z

    iget-object v0, p0, LX/0oHi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge Cir()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EqS()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHi;->A03:Z

    return-void
.end method

.method public final bridge F4b(Z)V
    .locals 0

    return-void
.end method

.method public final FJV()V
    .locals 1

    iget-boolean v0, p0, LX/0oHi;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oHi;->A03:Z

    iget-object v0, p0, LX/0oHi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge Fzm()V
    .locals 0

    return-void
.end method

.method public final bridge GpW()V
    .locals 0

    invoke-virtual {p0}, LX/0oHi;->BEs()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/0oHi;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHi;->A03:Z

    iget-object v0, p0, LX/0oHi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge close()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHi;->A03:Z

    return-void
.end method
