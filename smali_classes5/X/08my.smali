.class public final LX/08my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8m(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/08my;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08my;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
