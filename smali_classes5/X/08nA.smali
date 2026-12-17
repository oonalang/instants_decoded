.class public final LX/08nA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:LX/0bUp;

.field public A01:LX/05j4;

.field public A02:Lkotlin/jvm/functions/Function1;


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

.method public final F8m(II)V
    .locals 3

    iget-object v1, p0, LX/08nA;->A01:LX/05j4;

    iget-object v0, p0, LX/08nA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v2

    iget-object v1, v1, LX/05j4;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0R12;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08nA;->A00:LX/0bUp;

    iget-object v0, v0, LX/0bUp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

.method public final synthetic FKw(LX/05B7;)V
    .locals 0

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
